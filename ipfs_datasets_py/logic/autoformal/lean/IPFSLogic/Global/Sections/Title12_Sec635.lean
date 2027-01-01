-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024d9c4097265f58fb34a78daf9364cb006103a34905d698810169c71211b5f7
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c81d4ca3f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "bank", action := "guarantee", object := "insure_alt_extend_credit_alt_participate", conditions := ["adjunct_purchase_of_any_product_technical_data_alt_other_information", "condition_president_determines_thatm_any_such_transaction_wouldm_be_contrary", "condition_president_determines_thatm_any_such_transaction_wouldm_be_d197aeb3", "locative_connection", "locative_extension_of_credit", "manner_national_alt_agency_of_any_nation", "recipient_national_interest"], exceptions := [], temporal := [] }

theorem shardTransport8369 :
    readRule rule = ("F", "bank",
      "guarantee", "insure_alt_extend_credit_alt_participate",
      ["adjunct_purchase_of_any_product_technical_data_alt_other_information", "condition_president_determines_thatm_any_such_transaction_wouldm_be_contrary", "condition_president_determines_thatm_any_such_transaction_wouldm_be_d197aeb3", "locative_connection", "locative_extension_of_credit", "manner_national_alt_agency_of_any_nation", "recipient_national_interest"], [],
      []) := rfl

#print axioms shardTransport8369
end c81d4ca3f

-- Original draft: clause:sha256:0b9b62b16240f83bea78fefb10ebb1a06704a62425e2dfd9effe065f287be07f
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c7c6a5b91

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (i), continuity of a session of the Congress", verb := "shall be considered", complement := "as broken only by an adjournment of the Congress sine die, and the days on which either House is not in session because of an adjournment of more than 3 days to a day certain shall be excluded in the computation of the 25-day period referred to in such clause", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8374 :
    readConstitutive rule = ("For purposes of clause (i), continuity of a session of the Congress", "shall be considered", "as broken only by an adjournment of the Congress sine die, and the days on which either House is not in session because of an adjournment of more than 3 days to a day certain shall be excluded in the computation of the 25-day period referred to in such clause", ["(ii)"], []) := rfl

#print axioms shardTransport8374
end c7c6a5b91

-- Original draft: clause:sha256:0ea3570cd40cc19c4da3fa63578de53628b258f89cc71cb3fe0d24dce9652acb
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c3375be6f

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

def rule : DefinitionRule := { terms := ["Marxist-Leninist country"], verb := "means", body := "any country that maintains a centrally planned economy based on the principles of Marxism-Leninism, or is economically and militarily dependent on any other such country", scope := ["(B)", "Marxist-Leninist country defined.—", "(i)", "In general .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport8357 :
    readDefinition rule = (["Marxist-Leninist country"], "means", "any country that maintains a centrally planned economy based on the principles of Marxism-Leninism, or is economically and militarily dependent on any other such country", ["(B)", "Marxist-Leninist country defined.—", "(i)", "In general .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport8357
end c3375be6f

-- Original draft: clause:sha256:1256651df03e0e51cf30fae6b1c91b1c87f89b04e9abe62043d32bc231d3d9bb
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c950e034b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "supplement", object := "but_non_compete", conditions := ["adjunct_export_financing_instrumentalities_of_other_governments_seek", "adjunct_other_appropriate_united_states_government_agencies_seek", "adjunct_paragraph_1_a_of_this_subsection_the_bank", "adjunct_private_capital_plus_the_programs_of_the_commodity_credit_corporation", "locative_assisting_any_such_export_transactions_shallm", "locative_cooperation", "locative_government_supported_export_financing_plus_shallm", "recipient_assist_the_export_of_agricultural_commodities", "recipient_ensure_thatm_adequate_financing_will_be_made_available", "recipient_minimize_competition", "recipient_reach_international_agreements", "recipient_reduce_government_subsidized_export_financing", "scope_8"], exceptions := ["exception_consistent"], temporal := [] }

theorem shardTransport8378 :
    readRule rule = ("O", "bank",
      "supplement", "but_non_compete",
      ["adjunct_export_financing_instrumentalities_of_other_governments_seek", "adjunct_other_appropriate_united_states_government_agencies_seek", "adjunct_paragraph_1_a_of_this_subsection_the_bank", "adjunct_private_capital_plus_the_programs_of_the_commodity_credit_corporation", "locative_assisting_any_such_export_transactions_shallm", "locative_cooperation", "locative_government_supported_export_financing_plus_shallm", "recipient_assist_the_export_of_agricultural_commodities", "recipient_ensure_thatm_adequate_financing_will_be_made_available", "recipient_minimize_competition", "recipient_reach_international_agreements", "recipient_reduce_government_subsidized_export_financing", "scope_8"], ["exception_consistent"],
      []) := rfl

#print axioms shardTransport8378
end c950e034b

-- Original draft: clause:sha256:16331c28bd24f5e3e891af2b1af460062cb51b93d74e72bab1f46663d1a13d3f
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c41b8d342

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_bank", action := "implement", object := "such_regulations_plus_procedures", conditions := ["object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_this_paragraph", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8404 :
    readRule rule = ("O", "regulations_the_bank",
      "implement", "such_regulations_plus_procedures",
      ["object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_this_paragraph", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8404
end c41b8d342

-- Original draft: clause:sha256:17afb33e71ca21c35db56e2257eaff74c0601f738f482d3577b76a0a97de50b2
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c2cae6b8b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_address_views", action := "provide", object := "in_writing", conditions := ["actor_qualifier_of_adversely_affected_persons_prior_taking_final_action_140b6ae4", "actor_qualifier_whichm_this_section_applies_the_staff_of_the_bank", "recipient_board_of_directors_the_views_of_any_person_whomarker_submitted_comments_pursuant", "recipient_subparagraph_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8401 :
    readRule rule = ("O", "requirement_toward_address_views",
      "provide", "in_writing",
      ["actor_qualifier_of_adversely_affected_persons_prior_taking_final_action_140b6ae4", "actor_qualifier_whichm_this_section_applies_the_staff_of_the_bank", "recipient_board_of_directors_the_views_of_any_person_whomarker_submitted_comments_pursuant", "recipient_subparagraph_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8401
end c2cae6b8b

-- Original draft: clause:sha256:1992e131fc381058d132004631234046ab5d6ccb2c8b50238d5dcc64b6936283
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c53f9dc28

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "be_entitled", object := "entitled", conditions := ["locative_same_manner_plus_upon_the_same_conditions_asm_0250d024", "recipient_use_of_the_united_states_mails"], exceptions := [], temporal := [] }

theorem shardTransport8325 :
    readRule rule = ("O", "bank",
      "be_entitled", "entitled",
      ["locative_same_manner_plus_upon_the_same_conditions_asm_0250d024", "recipient_use_of_the_united_states_mails"], [],
      []) := rfl

#print axioms shardTransport8325
end c53f9dc28

-- Original draft: clause:sha256:1a9d07f0dac6982a416f81b658222c683a4cfb6c61efc24096f08c721e2dfd26
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c9fe5fc9a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "develop", object := "program", conditions := ["manner_small_businesses", "object_qualifier_whichm_gives_fair_consideration", "purpose_export_of_goods_plus_services", "recipient_making_loans_plus_providing_guarantees", "scope_ii", "unclassified_prefix_in_exercising_its_authority"], exceptions := [], temporal := [] }

theorem shardTransport8336 :
    readRule rule = ("O", "bank",
      "develop", "program",
      ["manner_small_businesses", "object_qualifier_whichm_gives_fair_consideration", "purpose_export_of_goods_plus_services", "recipient_making_loans_plus_providing_guarantees", "scope_ii", "unclassified_prefix_in_exercising_its_authority"], [],
      []) := rfl

#print axioms shardTransport8336
end c9fe5fc9a

-- Original draft: clause:sha256:1c4a493f57258b4b7867c7a2587ad54281174cf60f929338252b9004789313ad
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cb16cbeed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "bank", action := "proceed", object := "with_an_application", conditions := ["adjunct_transaction", "condition_end_user", "condition_end_user_borrower_lender_alt_exporter_canm_be_fully_excluded", "locative_this_subsection_only", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport8405 :
    readRule rule = ("P", "bank",
      "proceed", "with_an_application",
      ["adjunct_transaction", "condition_end_user", "condition_end_user_borrower_lender_alt_exporter_canm_be_fully_excluded", "locative_this_subsection_only", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport8405
end cb16cbeed

-- Original draft: clause:sha256:1d5be18333aa9a05eaa6664adbe496a166ed74b76ce6fa566edb752dd49c7a43
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c103e2de1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "authorize", object := "unrestricted_transfer_of_such_obligations", conditions := ["adjunct_affecting_limiting_alt_terminating_the_guarantee_alt_insurance_provided", "manner_bank", "manner_originating_lenders_alt_their_transferees", "recipient_other_lenders", "scope_3", "scope_a", "scope_in_general", "scope_transferability_of_guarantees", "scope_with_respect_toward_medium_term_plus_long_term_021f2748"], exceptions := [], temporal := [] }

theorem shardTransport8387 :
    readRule rule = ("O", "bank",
      "authorize", "unrestricted_transfer_of_such_obligations",
      ["adjunct_affecting_limiting_alt_terminating_the_guarantee_alt_insurance_provided", "manner_bank", "manner_originating_lenders_alt_their_transferees", "recipient_other_lenders", "scope_3", "scope_a", "scope_in_general", "scope_transferability_of_guarantees", "scope_with_respect_toward_medium_term_plus_long_term_021f2748"], [],
      []) := rfl

#print axioms shardTransport8387
end c103e2de1

-- Original draft: clause:sha256:1f2adc3de9d628aa04196739beeb4b19ce481df66f1d450d9f0ae35853b5d48c
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c8a88e93c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "develop", object := "program", conditions := ["adjunct_respect", "purpose_providing_guarantees_plus_insurance", "recipient_countries_making_the_transition", "recipient_export_of_high_technology_items", "recipient_market_based_economies_including_eligible_east_european_countries", "scope_ii", "unclassified_prefix_in_exercising_its_authority"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport8349 :
    readRule rule = ("O", "bank",
      "develop", "program",
      ["adjunct_respect", "purpose_providing_guarantees_plus_insurance", "recipient_countries_making_the_transition", "recipient_export_of_high_technology_items", "recipient_market_based_economies_including_eligible_east_european_countries", "scope_ii", "unclassified_prefix_in_exercising_its_authority"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport8349
end c8a88e93c

-- Original draft: clause:sha256:20e8111992db05a0fc35d5d1a3eb2ed040283b862f50d0f358acd1fada0d3316
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c08850fa6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "objects_plus_purposes", action := "be_toward", object := "aid", conditions := ["actor_qualifier_of_the_bank", "locative_financing_plus", "locative_so_doing", "recipient_alt_nationals_of_any_such_country_plus", "recipient_alt_the_agencies", "recipient_contribute", "recipient_employment_of_united_states_workers", "recipient_facilitate_exports_of_goods_plus_services_imports", "recipient_plus_the_exchange_of_commodities_plus_services_between_0ebfd299"], exceptions := [], temporal := [] }

theorem shardTransport8323 :
    readRule rule = ("O", "objects_plus_purposes",
      "be_toward", "aid",
      ["actor_qualifier_of_the_bank", "locative_financing_plus", "locative_so_doing", "recipient_alt_nationals_of_any_such_country_plus", "recipient_alt_the_agencies", "recipient_contribute", "recipient_employment_of_united_states_workers", "recipient_facilitate_exports_of_goods_plus_services_imports", "recipient_plus_the_exchange_of_commodities_plus_services_between_0ebfd299"], [],
      []) := rfl

#print axioms shardTransport8323
end c08850fa6

-- Original draft: clause:sha256:22c62f36cb8b6c6baff32d4c64d52aa9b742fe439a7d456667516253b3ff1e7a
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cfebe9870

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "guarantees", action := "charge", object := "fees_plus_premiums_commensurate", conditions := ["actor_coordination_insurance_coinsurance_plus_reinsurance_functions_fractional_charge_aggregate_e7808d26", "adjunct_contractual_liability_thatm_the_bank_incurs", "adjunct_risks_covered", "locative_connection", "locative_judgment_of_the_bank", "manner_agents_transferability_of_guarantees_1_the_bank", "purpose_guarantees_insurance_coinsurance_plus_reinsurance_against_political_plus_credit_risks_of_loss", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8386 :
    readRule rule = ("O", "guarantees",
      "charge", "fees_plus_premiums_commensurate",
      ["actor_coordination_insurance_coinsurance_plus_reinsurance_functions_fractional_charge_aggregate_e7808d26", "adjunct_contractual_liability_thatm_the_bank_incurs", "adjunct_risks_covered", "locative_connection", "locative_judgment_of_the_bank", "manner_agents_transferability_of_guarantees_1_the_bank", "purpose_guarantees_insurance_coinsurance_plus_reinsurance_against_political_plus_credit_risks_of_loss", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8386
end cfebe9870

-- Original draft: clause:sha256:234b9b67024f1cc5ed32e4102b022ecf3670c09bb6771a5418bbc96b20e79bab
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c4fd1c66f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "establish", object := "measures", conditions := ["adjunct_thatm_of_other_major_official_export_credit_agencies_7bf5e13c", "adjunct_users_of_medium_term_financing_c_attract_the_e1e840d0", "locative_medium_term_financing_of_united_states_exports", "locative_plus_d_render_the_bank_s_medium_term_b3e02bb2", "purpose_toward_enhance_the_medium_term_financing_program_established_pursuant_toward_paragraph_2", "recipient_a_improve_the_competitiveness_of_the_bank_s_be974e41", "scope_3", "scope_enhancement_of_medium_term_program"], exceptions := [], temporal := [] }

theorem shardTransport8332 :
    readRule rule = ("O", "bank",
      "establish", "measures",
      ["adjunct_thatm_of_other_major_official_export_credit_agencies_7bf5e13c", "adjunct_users_of_medium_term_financing_c_attract_the_e1e840d0", "locative_medium_term_financing_of_united_states_exports", "locative_plus_d_render_the_bank_s_medium_term_b3e02bb2", "purpose_toward_enhance_the_medium_term_financing_program_established_pursuant_toward_paragraph_2", "recipient_a_improve_the_competitiveness_of_the_bank_s_be974e41", "scope_3", "scope_enhancement_of_medium_term_program"], [],
      []) := rfl

#print axioms shardTransport8332
end c4fd1c66f

-- Original draft: clause:sha256:24a55a3b3bc35e9f4a3f1104811b9e01b9b648b8425d6f8b004c569600aa6c74
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c826684dc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "promote", object := "export_of_goods_plus_services_related", conditions := ["purpose_electric_vehicles_plus_electric_vehicle_charging_infrastructure_plus_energy_storage", "recipient_renewable_energy_sources_energy_efficiency_including_battery_electric_vehicles_batteries", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport8354 :
    readRule rule = ("O", "bank",
      "promote", "export_of_goods_plus_services_related",
      ["purpose_electric_vehicles_plus_electric_vehicle_charging_infrastructure_plus_energy_storage", "recipient_renewable_energy_sources_energy_efficiency_including_battery_electric_vehicles_batteries", "scope_k"], [],
      []) := rfl

#print axioms shardTransport8354
end c826684dc

-- Original draft: clause:sha256:2635531f2f60fa2fce52fb8f864201c790a938ef0662dd382ed7a9ae7dcc72b8
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cf34928ce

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to guarantees, insurance, or extensions of credit by the Bank to a country, agency, or national described in clause (i) or (ii) of subparagraph (A) (in connection with transactions described in such clauses) if the President determines that such guarantees, insurance, or extensions of credit are in the national interest", scope := ["(D)", "Presidential determination relating to financing in the national interest.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport8358 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to guarantees, insurance, or extensions of credit by the Bank to a country, agency, or national described in clause (i) or (ii) of subparagraph (A) (in connection with transactions described in such clauses) if the President determines that such guarantees, insurance, or extensions of credit are in the national interest", ["(D)", "Presidential determination relating to financing in the national interest.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport8358
end cf34928ce

-- Original draft: clause:sha256:29ed9f75dd5a1cdfd24c5901af3a9a94e534fc463a763f27f961a2d5e44638da
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c330d413d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "from_the_amount", action := "be_a", object := "goal_of_the_bank", conditions := ["actor_qualifier_291e61341030", "locative_582967534d0f", "manner_577328f3f8b8", "recipient_1b3b06e013a4", "recipient_1e4d9817afbf", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport8339 :
    readRule rule = ("O", "from_the_amount",
      "be_a", "goal_of_the_bank",
      ["actor_qualifier_291e61341030", "locative_582967534d0f", "manner_577328f3f8b8", "recipient_1b3b06e013a4", "recipient_1e4d9817afbf", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport8339
end c330d413d

-- Original draft: clause:sha256:2bdf9a6d9d23d4d8a30a946539a01e48c01088b2b53e0469382f5e3e9ee19dce
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cfbc61149

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "undertake", object := "efforts", conditions := ["actor_qualifier_c71832599e33", "locative_82b2d4408adc", "recipient_0369a0745a07", "recipient_343098485ceb", "recipient_624d29ea4060", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport8351 :
    readRule rule = ("O", "president",
      "undertake", "efforts",
      ["actor_qualifier_c71832599e33", "locative_82b2d4408adc", "recipient_0369a0745a07", "recipient_343098485ceb", "recipient_624d29ea4060", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport8351
end cfbc61149

-- Original draft: clause:sha256:2d461bbc3445ac194b8fee906fbe794758cb44bd1ba46d1bbb3d3f8b27c476e3
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c4bb68abb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "seek", object := "toward_ensure", conditions := ["adjunct_any_transaction", "adjunct_respect", "condition_in_the_case_of_any_long_term_loan_99c06462", "locative_connection", "object_qualifier_thatm_united_states_insurance_companies_arem_accorded_a_776208b1", "recipient_provide_insurance_against_risk_of_loss", "recipient_whichm_such_loan_alt_guarantee_ism_provided", "scope_2", "scope_competitive_opportunity_for_insurance_companies"], exceptions := [], temporal := [] }

theorem shardTransport8390 :
    readRule rule = ("O", "bank",
      "seek", "toward_ensure",
      ["adjunct_any_transaction", "adjunct_respect", "condition_in_the_case_of_any_long_term_loan_99c06462", "locative_connection", "object_qualifier_thatm_united_states_insurance_companies_arem_accorded_a_776208b1", "recipient_provide_insurance_against_risk_of_loss", "recipient_whichm_such_loan_alt_guarantee_ism_provided", "scope_2", "scope_competitive_opportunity_for_insurance_companies"], [],
      []) := rfl

#print axioms shardTransport8390
end c4bb68abb

-- Original draft: clause:sha256:313c2982274c33b30b19e34e7a3a8342936b4f59c65fc8d96abfe26918be06cb
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c9bbf0174

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "consider", object := "its_average_cost_of_money", conditions := ["adjunct_fully_competitive_financing", "condition_such_consideration_does_non_impair_the_bank_s_0ae97ed6", "locative_its_determination_of_interest_rates", "object_qualifier_asm_one_factor"], exceptions := [], temporal := [] }

theorem shardTransport8333 :
    readRule rule = ("O", "bank",
      "consider", "its_average_cost_of_money",
      ["adjunct_fully_competitive_financing", "condition_such_consideration_does_non_impair_the_bank_s_0ae97ed6", "locative_its_determination_of_interest_rates", "object_qualifier_asm_one_factor"], [],
      []) := rfl

#print axioms shardTransport8333
end c9bbf0174

-- Original draft: clause:sha256:34e727ede6b381c094a7688af51e32b64c2adebd2a10924b676fa54698478dda
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c88d98c98

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "promote", object := "small_business_exports_plus_its_small_business_export_financing_programs", conditions := ["adjunct_plus_private_industry", "adjunct_plus_the_private_sector_particularly_small_business_organizations_42288fd2", "adjunct_secretary_of_commerce_the_office_of_international_trade_ad65b52e", "locative_cooperation", "scope_viii", "unclassified_prefix_in_order_toward_assure_thatm_the_policy_stated_baa62a8c"], exceptions := [], temporal := [] }

theorem shardTransport8343 :
    readRule rule = ("O", "bank",
      "promote", "small_business_exports_plus_its_small_business_export_financing_programs",
      ["adjunct_plus_private_industry", "adjunct_plus_the_private_sector_particularly_small_business_organizations_42288fd2", "adjunct_secretary_of_commerce_the_office_of_international_trade_ad65b52e", "locative_cooperation", "scope_viii", "unclassified_prefix_in_order_toward_assure_thatm_the_policy_stated_baa62a8c"], [],
      []) := rfl

#print axioms shardTransport8343
end c88d98c98

-- Original draft: clause:sha256:36d0859e05d4f303191c28194659907e118d43f8c0dd6201639088c406062833
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace ca6e90660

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

def rule : EnumeratedObligationRule := { preamble := "Such statement", verb := "shall contain", items := ["(A) in the case of a loan or financial guarantee— (i) a brief description of the purposes of the transaction", "(ii) the identity of the party or parties requesting the loan or financial guarantee", "(iii) the nature of the goods or services to be exported and the use for which the goods or services are to be exported", "(iv) in the case of a general guarantee or insurance facility— (I) a description of the nature and purpose of the facility", "(II) the total amount of guarantees or insurance", "(III) the reasons for the facility and its methods of operation", "(B) a full explanation of the reasons for Bank financing of the transaction, the amount of the loan to be provided by the Bank, the approximate rate and repayment terms at which such loan will be made available and the approximate amount of the financial guarantee"], scope := [], crossRefs := [] }

theorem shardTransport8361 :
    readEnumerated rule = ("Such statement", "shall contain", ["(A) in the case of a loan or financial guarantee— (i) a brief description of the purposes of the transaction", "(ii) the identity of the party or parties requesting the loan or financial guarantee", "(iii) the nature of the goods or services to be exported and the use for which the goods or services are to be exported", "(iv) in the case of a general guarantee or insurance facility— (I) a description of the nature and purpose of the facility", "(II) the total amount of guarantees or insurance", "(III) the reasons for the facility and its methods of operation", "(B) a full explanation of the reasons for Bank financing of the transaction, the amount of the loan to be provided by the Bank, the approximate rate and repayment terms at which such loan will be made available and the approximate amount of the financial guarantee"], [], []) := rfl

#print axioms shardTransport8361
end ca6e90660

-- Original draft: clause:sha256:3b0aa7cedb4a67ecde51247da3c7dfc823533bf6cf2abecc39c7070596177893
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c0e5c1410

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program_on_china_plus_transformational_exports_1", action := "establish", object := "program", conditions := ["adjunct_04722dd5a224", "adjunct_0b84f473fa9c", "adjunct_bde6a74be196", "adjunct_c6c4b5401603", "adjunct_ea77e48d6cd3", "locative_512a82f1fd58", "locative_ebadf4e3af58", "manner_61157fed1e62", "manner_712c5e156fd2", "manner_c5bdcabbeab4", "manner_dc418efe583c", "purpose_739ed7977a6c", "recipient_10d483d2b744", "recipient_75e049a0e804", "recipient_a8d54c36c05f", "recipient_f64b6bd1a0ab", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport8410 :
    readRule rule = ("O", "program_on_china_plus_transformational_exports_1",
      "establish", "program",
      ["adjunct_04722dd5a224", "adjunct_0b84f473fa9c", "adjunct_bde6a74be196", "adjunct_c6c4b5401603", "adjunct_ea77e48d6cd3", "locative_512a82f1fd58", "locative_ebadf4e3af58", "manner_61157fed1e62", "manner_712c5e156fd2", "manner_c5bdcabbeab4", "manner_dc418efe583c", "purpose_739ed7977a6c", "recipient_10d483d2b744", "recipient_75e049a0e804", "recipient_a8d54c36c05f", "recipient_f64b6bd1a0ab", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport8410
end c0e5c1410

-- Original draft: clause:sha256:3dae370d87291d2cc3ca336ce413bc50fb62d82cf780d1c4bb04fedfd306ae81
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c95b34a68

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "national_advisory_council_on_international_monetary_plus_financial_problems_the_national_advisory_council_on_international_monetary_plus_financial_problems", action := "ensure", object := "bank_authorizations_pursuant", conditions := ["adjunct_china_plus_transformational_exports_arem_considered_alt_reviewed_expeditiously_consistent", "adjunct_other_credit_standards_required", "manner_law", "recipient_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8413 :
    readRule rule = ("O", "national_advisory_council_on_international_monetary_plus_financial_problems_the_national_advisory_council_on_international_monetary_plus_financial_problems",
      "ensure", "bank_authorizations_pursuant",
      ["adjunct_china_plus_transformational_exports_arem_considered_alt_reviewed_expeditiously_consistent", "adjunct_other_credit_standards_required", "manner_law", "recipient_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8413
end c95b34a68

-- Original draft: clause:sha256:40826d96568813964223a44c7f9b585f064f65233919382528767a04093b576c
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cb7f27891

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "bank", action := "impose", object := "credit_application_fee", conditions := ["adjunct_907fc2954388", "manner_54553c263ea3", "manner_abcc0f09c5c3", "manner_e8ae10f75718"], exceptions := ["exception_32fe06de37cb", "exception_6344f95b8afa"], temporal := [] }

theorem shardTransport8334 :
    readRule rule = ("F", "bank",
      "impose", "credit_application_fee",
      ["adjunct_907fc2954388", "manner_54553c263ea3", "manner_abcc0f09c5c3", "manner_e8ae10f75718"], ["exception_32fe06de37cb", "exception_6344f95b8afa"],
      []) := rfl

#print axioms shardTransport8334
end cb7f27891

-- Original draft: clause:sha256:45057458ae582bb1832f943c4a7053d4138a4d7efcfa51019d48b4c48d3f60cc
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cafdec82e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_country", action := "submit", object := "report", conditions := ["actor_qualifier_f02016a0e020", "adjunct_8e517c2f8dde", "locative_26b189cc59af", "locative_bca3b558472e", "purpose_d9a3d3ed5ff9", "recipient_3d4a66141a6b", "recipient_6b1a0536c6d2", "recipient_8bc38454c7fb", "recipient_9ab53b867d7f", "recipient_b5eb5125cb01", "recipient_f22cd487963d", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_760f77791724", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_june_29_1994_any_non_nuclear_weapon_state", "after_october_26_1977_a_nuclear_explosive_device_iv_any_country_willfully_aids_alt_abets", "after_october_26_1977_any_guarantee_alt_other_undertaking", "after_october_26_1977_such_safeguards_ii_any_country_thatm_hasm_entered", "after_september_23_1996_any_non_nuclear_weapon_state"] }

theorem shardTransport8362 :
    readRule rule = ("O", "any_country",
      "submit", "report",
      ["actor_qualifier_f02016a0e020", "adjunct_8e517c2f8dde", "locative_26b189cc59af", "locative_bca3b558472e", "purpose_d9a3d3ed5ff9", "recipient_3d4a66141a6b", "recipient_6b1a0536c6d2", "recipient_8bc38454c7fb", "recipient_9ab53b867d7f", "recipient_b5eb5125cb01", "recipient_f22cd487963d", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_760f77791724", "scope_cbe3b52ccdb4"], [],
      ["after_june_29_1994_any_non_nuclear_weapon_state", "after_october_26_1977_a_nuclear_explosive_device_iv_any_country_willfully_aids_alt_abets", "after_october_26_1977_any_guarantee_alt_other_undertaking", "after_october_26_1977_such_safeguards_ii_any_country_thatm_hasm_entered", "after_september_23_1996_any_non_nuclear_weapon_state"]) := rfl

#print axioms shardTransport8362
end cafdec82e

-- Original draft: clause:sha256:477be09744bde291e881ee17b6f8f43becd51f6c6e4f0fcd7c77821e6fcdb16a
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cd96bbd08

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "give", object := "full_plus_equal_consideration", conditions := ["adjunct_bank_s_policy", "adjunct_export_of_manufactured_goods_equipment_hardware_alt_other_capital_goods_consistent", "locative_conjunction", "purpose_export_of_services_independently_alt", "recipient_making_loans_plus_providing_guarantees", "recipient_neutralize_foreign_subsidized_credit_competition_plus", "recipient_supplement_the_private_capital_market", "unclassified_prefix_in_exercising_its_powers_plus_functions"], exceptions := [], temporal := [] }

theorem shardTransport8335 :
    readRule rule = ("O", "bank",
      "give", "full_plus_equal_consideration",
      ["adjunct_bank_s_policy", "adjunct_export_of_manufactured_goods_equipment_hardware_alt_other_capital_goods_consistent", "locative_conjunction", "purpose_export_of_services_independently_alt", "recipient_making_loans_plus_providing_guarantees", "recipient_neutralize_foreign_subsidized_credit_competition_plus", "recipient_supplement_the_private_capital_market", "unclassified_prefix_in_exercising_its_powers_plus_functions"], [],
      []) := rfl

#print axioms shardTransport8335
end cd96bbd08

-- Original draft: clause:sha256:47a7263d557e661bcf80f38a02998670a88e8d7b7df27160b915c794393a8edd
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c70341b02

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

def rule : EnumeratedObligationRule := { preamble := "In order for the Bank to be competitive in all of its financing programs with countries whose exports compete with United States exports, the Bank", verb := "shall establish a program that", items := ["(A) provides medium-term financing where necessary to be fully competitive— (i) at rates of interest to the customer which are equal to rates established in international agreements", "(ii) in amounts up to 85 percent of the total cost of the exports involved", "(iii) with principal amounts of not more than $25,000,000", "(B) enables the Bank to cooperate fully with the Secretary of Commerce and the Administrator of the Small Business Administration to develop a program for purposes of disseminating information (using existing private institutions) to small business concerns regarding the medium-term financing provided under this paragraph"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8331 :
    readEnumerated rule = ("In order for the Bank to be competitive in all of its financing programs with countries whose exports compete with United States exports, the Bank", "shall establish a program that", ["(A) provides medium-term financing where necessary to be fully competitive— (i) at rates of interest to the customer which are equal to rates established in international agreements", "(ii) in amounts up to 85 percent of the total cost of the exports involved", "(iii) with principal amounts of not more than $25,000,000", "(B) enables the Bank to cooperate fully with the Secretary of Commerce and the Administrator of the Small Business Administration to develop a program for purposes of disseminating information (using existing private institutions) to small business concerns regarding the medium-term financing provided under this paragraph"], ["(2)"], []) := rfl

#print axioms shardTransport8331
end c70341b02

-- Original draft: clause:sha256:48603033622ba2d5174cc69849c916ffcc0345a0e4ccf3766dc20318d3999d2d
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c11fdf088

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "delegate", object := "toward_the_consortia_alt_other_financing_institutions_alt_entities_the_authority", conditions := ["purpose_toward_the_maximum_extent_practicable", "recipient_approve_financing_under_this_clause_vii", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8342 :
    readRule rule = ("O", "bank",
      "delegate", "toward_the_consortia_alt_other_financing_institutions_alt_entities_the_authority",
      ["purpose_toward_the_maximum_extent_practicable", "recipient_approve_financing_under_this_clause_vii", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8342
end c11fdf088

-- Original draft: clause:sha256:4b8cfe616f7ec07348a8979eb09208eb36b8795b6252ad8ca6c93ba27a72ae23
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c07f429db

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to a transaction involving defense articles or services if— (I) the Bank determines that— (aa) the defense articles or services are nonlethal; and (bb) the primary end use of the defense articles or services will be for civilian purposes; and (II) at least 15 calendar days before the date on which the Board of Directors of the Bank gives final approval to Bank participation in the transaction, the Bank provides notice of the transaction to the Committees on Financial Services and on Appropriations of the House of Representatives and the Committees on Banking, Housing, and Urban Affairs and on Appropriations of the Senate", scope := ["(I)", "(i)"], crossRefs := [] }

theorem shardTransport8376 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to a transaction involving defense articles or services if— (I) the Bank determines that— (aa) the defense articles or services are nonlethal; and (bb) the primary end use of the defense articles or services will be for civilian purposes; and (II) at least 15 calendar days before the date on which the Board of Directors of the Bank gives final approval to Bank participation in the transaction, the Bank provides notice of the transaction to the Committees on Financial Services and on Appropriations of the House of Representatives and the Committees on Banking, Housing, and Urban Affairs and on Appropriations of the Senate", ["(I)", "(i)"], []) := rfl

#print axioms shardTransport8376
end c07f429db

-- Original draft: clause:sha256:4ebf492cfc6cd71bfb80f46fe29e7539a80ae5f047055e55f6751b63baa695e0
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace ca938a9c7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "implement", object := "electronic_system_designed", conditions := ["recipient_track_all_pending_transactions_of_the_bank", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport8353 :
    readRule rule = ("O", "bank",
      "implement", "electronic_system_designed",
      ["recipient_track_all_pending_transactions_of_the_bank", "scope_j"], [],
      []) := rfl

#print axioms shardTransport8353
end ca938a9c7

-- Original draft: clause:sha256:51491497f3cb70c69ddfede73dffb07be560a6fe734bd0c4c79a949b1ffa8f92
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c904ca10e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "make", object := "recommendations", conditions := ["adjunct_how_the_bank_canm_facilitate_greater_support", "adjunct_sub_saharan_africa", "manner_united_states_commercial_banks", "purpose_trade", "recipient_board_of_directors", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8380 :
    readRule rule = ("O", "advisory_committee",
      "make", "recommendations",
      ["adjunct_how_the_bank_canm_facilitate_greater_support", "adjunct_sub_saharan_africa", "manner_united_states_commercial_banks", "purpose_trade", "recipient_board_of_directors", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8380
end c904ca10e

-- Original draft: clause:sha256:537dc30ff50455e4172846955bb76af545c2af67ce41e0d8fc2df6cd02c35758
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace ca7e57709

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out clause (iii), the Bank", verb := "shall", items := ["(I) work with other agencies involved in export promotion and finance", "(II) invite State and local governments, trade centers, commercial banks, and other appropriate public and private organizations to serve as intermediaries for the outreach efforts"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport8350 :
    readEnumerated rule = ("In carrying out clause (iii), the Bank", "shall", ["(I) work with other agencies involved in export promotion and finance", "(II) invite State and local governments, trade centers, commercial banks, and other appropriate public and private organizations to serve as intermediaries for the outreach efforts"], ["(iv)"], []) := rfl

#print axioms shardTransport8350
end ca7e57709

-- Original draft: clause:sha256:5479214bfc9e95e77ce641de061f143f271f2c2af2826d85850d6d5fce68a3eb
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cd396f0b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "terminate", object := "on_the_date", conditions := ["adjunct_whichm_the_authority_of_the_bank_expires_under", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8381 :
    readRule rule = ("O", "advisory_committee",
      "terminate", "on_the_date",
      ["adjunct_whichm_the_authority_of_the_bank_expires_under", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8381
end cd396f0b7

-- Original draft: clause:sha256:5d5d9af52a5d98fd5a22aa1f5fa5f4808721081aa25c407c0c4dca2de5d79a3b
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cdfcb9538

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 2 years after December 4, 2015 , the Bank", verb := "shall implement policies", items := ["(i) to accept electronic documents with respect to transactions whenever possible, including copies of bills of lading, certifications, and compliance documents, in such manner so as not to undermine any potential civil or criminal enforcement related to the transactions", "(ii) to accept electronic payments in all of its programs"], scope := ["(M)"], crossRefs := [] }

theorem shardTransport8355 :
    readEnumerated rule = ("Not later than 2 years after December 4, 2015 , the Bank", "shall implement policies", ["(i) to accept electronic documents with respect to transactions whenever possible, including copies of bills of lading, certifications, and compliance documents, in such manner so as not to undermine any potential civil or criminal enforcement related to the transactions", "(ii) to accept electronic payments in all of its programs"], ["(M)"], []) := rfl

#print axioms shardTransport8355
end cdfcb9538

-- Original draft: clause:sha256:643ad77341e87fe628f760539b0a6814ee5666b175a43ad389a458212ab3a116
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c3578db97

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "bank_of_the_transfer_alt_delivery", conditions := ["actor_qualifier_of_the_united_states", "condition_cond_the_president_of_the_united_states_determines_a60f6581", "object_qualifier_asm_soon_asm_practicable", "recipient_people_s_republic_of_china_an_ss_n_7c31d62d", "recipient_security_of_the_united_states", "scope_12", "scope_prohibition_relating_toward_russian_transfers_of_certain_missile_systems"], exceptions := [], temporal := [] }

theorem shardTransport8383 :
    readRule rule = ("O", "president",
      "notify", "bank_of_the_transfer_alt_delivery",
      ["actor_qualifier_of_the_united_states", "condition_cond_the_president_of_the_united_states_determines_a60f6581", "object_qualifier_asm_soon_asm_practicable", "recipient_people_s_republic_of_china_an_ss_n_7c31d62d", "recipient_security_of_the_united_states", "scope_12", "scope_prohibition_relating_toward_russian_transfers_of_certain_missile_systems"], [],
      []) := rfl

#print axioms shardTransport8383
end c3578db97

-- Original draft: clause:sha256:663d728788ee18b2176b134bc27525c05936b902bfb1dac8d7cd0174e17c699e
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c17e78870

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

def rule : EnumeratedObligationRule := { preamble := "Content of notice The notice", verb := "shall include appropriate, nonproprietary information about", items := ["(I) the country to which the goods involved in the transaction will be shipped", "(II) the type of goods being exported", "(III) the amount of the loan or guarantee involved", "(IV) the goods that would be produced as a result of the provision of the loan or guarantee", "(V) the amount of increased production that will result from the transaction", "(VI) the potential sales market for the resulting goods", "(VII) the value of the transaction"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8400 :
    readEnumerated rule = ("Content of notice The notice", "shall include appropriate, nonproprietary information about", ["(I) the country to which the goods involved in the transaction will be shipped", "(II) the type of goods being exported", "(III) the amount of the loan or guarantee involved", "(IV) the goods that would be produced as a result of the provision of the loan or guarantee", "(V) the amount of increased production that will result from the transaction", "(VI) the potential sales market for the resulting goods", "(VII) the value of the transaction"], ["(ii)"], []) := rfl

#print axioms shardTransport8400
end c17e78870

-- Original draft: clause:sha256:66cdb44a41bcee110e6bbe15ee0cb4260808ea844187dc33909c2c9b490d1b02
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c0aba759c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "delay", object := "imposition_of_the_prohibition_contained", conditions := ["actor_qualifier_of_directors_of_the_bank", "condition_secretary_determines_plus_certifies", "condition_secretary_determines_plus_certifies_toward_the_congress_thatm_915a36cb", "condition_secretary_requests_the_board", "condition_secretary_requests_the_board_toward_make_such_additional_delay_plus", "locative_preceding_sentence", "locative_process_of_taking_the_actions_described", "locative_subparagraph_c", "purpose_up", "recipient_additional_90_days", "recipient_congress_thatm_thatm_government_ism", "recipient_make_such_additional_delay_plus"], exceptions := [], temporal := [] }

theorem shardTransport8363 :
    readRule rule = ("O", "board",
      "delay", "imposition_of_the_prohibition_contained",
      ["actor_qualifier_of_directors_of_the_bank", "condition_secretary_determines_plus_certifies", "condition_secretary_determines_plus_certifies_toward_the_congress_thatm_915a36cb", "condition_secretary_requests_the_board", "condition_secretary_requests_the_board_toward_make_such_additional_delay_plus", "locative_preceding_sentence", "locative_process_of_taking_the_actions_described", "locative_subparagraph_c", "purpose_up", "recipient_additional_90_days", "recipient_congress_thatm_thatm_government_ism", "recipient_make_such_additional_delay_plus"], [],
      []) := rfl

#print axioms shardTransport8363
end c0aba759c

-- Original draft: clause:sha256:6921741b587d3ab329fd23109475fdba65d093bd3f6ebda155801dfdd5d0a7f1
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cac6f5056

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "board", action := "give", object := "approval", conditions := ["actor_qualifier_of_directors_of_the_bank", "locative_extension_of_credit", "locative_report_described", "locative_subparagraph_a", "locative_support_of_united_states_exports", "manner_any_person_identified", "recipient_alt", "recipient_any_country_alt", "recipient_guarantee_insure_alt_extend_credit_alt_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8365 :
    readRule rule = ("F", "board",
      "give", "approval",
      ["actor_qualifier_of_directors_of_the_bank", "locative_extension_of_credit", "locative_report_described", "locative_subparagraph_a", "locative_support_of_united_states_exports", "manner_any_person_identified", "recipient_alt", "recipient_any_country_alt", "recipient_guarantee_insure_alt_extend_credit_alt_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8365
end cac6f5056

-- Original draft: clause:sha256:69e95d79dcab33e3c96eb9482675240f4176231a772cbb5846b6815ef8ef0ec2
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cd844d2a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "net_earnings", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_bank_later_reasonable_provision_for_possible_losses", "adjunct_capital_stock", "purpose_payment_of_dividends"], exceptions := [], temporal := [] }

theorem shardTransport8329 :
    readRule rule = ("O", "net_earnings",
      "be_used", "used",
      ["actor_qualifier_of_the_bank_later_reasonable_provision_for_possible_losses", "adjunct_capital_stock", "purpose_payment_of_dividends"], [],
      []) := rfl

#print axioms shardTransport8329
end cd844d2a2

-- Original draft: clause:sha256:6f94a1dc84227770a38fa60bd122be58fc34c0f29e93e1c52797112714b402b0
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c4da71ece

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "anti_circumvention_the_bank", action := "provide", object := "loan_alt_guarantee", conditions := ["condition_bank_determines_thatm_providing_the_loan_alt_guarantee_233e0453", "condition_bank_determines_thatm_providing_the_loan_alt_guarantee_f7600821", "locative_subparagraph_a", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8396 :
    readRule rule = ("F", "anti_circumvention_the_bank",
      "provide", "loan_alt_guarantee",
      ["condition_bank_determines_thatm_providing_the_loan_alt_guarantee_233e0453", "condition_bank_determines_thatm_providing_the_loan_alt_guarantee_f7600821", "locative_subparagraph_a", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8396
end c4da71ece

-- Original draft: clause:sha256:711369f02c7506d2d5d346335e37d94a856610a52704e398d3fd9f1facd8aa84
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cb599f2fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_november_26_1997_the_president", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_the_bank", "adjunct_activities_undertaken_pursuant", "recipient_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport8352 :
    readRule rule = ("O", "non_later_thanm_1_year_later_november_26_1997_the_president",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_the_bank", "adjunct_activities_undertaken_pursuant", "recipient_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport8352
end cb599f2fe

-- Original draft: clause:sha256:74043de9ff6274c3cea2e0d0fd43be48e30d8efdf67cd6e886247b93fae50144
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c9dcff9df

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank_s_objective", action := "be_toward", object := "contribute", conditions := ["actor_coordination_guarantees_insurance_plus_credits", "locative_authorizing_loans", "recipient_maintaining_alt_increasing_employment_of_united_states_workers"], exceptions := [], temporal := [] }

theorem shardTransport8324 :
    readRule rule = ("O", "bank_s_objective",
      "be_toward", "contribute",
      ["actor_coordination_guarantees_insurance_plus_credits", "locative_authorizing_loans", "recipient_maintaining_alt_increasing_employment_of_united_states_workers"], [],
      []) := rfl

#print axioms shardTransport8324
end c9dcff9df

-- Original draft: clause:sha256:74b37c4ce2a0c1da960b7663be31d0713d9a85553f6bf0a9b727e844fc2559c3
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cccf8c142

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "investigations_under_title_ii_of_the_trade_act_of_1974", conditions := ["actor_qualifier_making_any_determination_under_paragraph_1_for_a_a41dc893", "actor_qualifier_of_investigations_under_title_ii_of_the_trade_act_of_1974_in", "adjunct_finance_of_the_senate_alt_the_committee", "adjunct_its_own_motion", "adjunct_ways_plus_means_of_the_house_of_representatives_alt", "manner_international_trade_commission", "object_qualifier_thatm_havem_beenm_initiated_at_the_request_of_f8cbb728", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8395 :
    readRule rule = ("O", "consideration",
      "consider", "investigations_under_title_ii_of_the_trade_act_of_1974",
      ["actor_qualifier_making_any_determination_under_paragraph_1_for_a_a41dc893", "actor_qualifier_of_investigations_under_title_ii_of_the_trade_act_of_1974_in", "adjunct_finance_of_the_senate_alt_the_committee", "adjunct_its_own_motion", "adjunct_ways_plus_means_of_the_house_of_representatives_alt", "manner_international_trade_commission", "object_qualifier_thatm_havem_beenm_initiated_at_the_request_of_f8cbb728", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8395
end cccf8c142

-- Original draft: clause:sha256:76524206665700a07b5b933f69c274260a08ea24b487d3b3fbf425d306a63c82
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cc133e093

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

def rule : ConstitutiveRule := { preamble := "For the purpose of the preceding sentence, continuity of a session of the Congress", verb := "shall be considered", complement := "as broken only by an adjournment of the Congress sine die, and the days on which either House is not in session because of an adjournment of more than 3 days to a day certain shall be excluded in the computation of the 25 day period referred to in such sentence", scope := [], crossRefs := [] }

theorem shardTransport8360 :
    readConstitutive rule = ("For the purpose of the preceding sentence, continuity of a session of the Congress", "shall be considered", "as broken only by an adjournment of the Congress sine die, and the days on which either House is not in session because of an adjournment of more than 3 days to a day certain shall be excluded in the computation of the 25 day period referred to in such sentence", [], []) := rfl

#print axioms shardTransport8360
end cc133e093

-- Original draft: clause:sha256:7797a7f8e7a665d16dd1f52bb1a001913b128c23b69ed39ed406b1c72ea6a4f9
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c7146cfea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_1", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_126d46efff5a", "adjunct_0b84f473fa9c", "adjunct_2f07a421d875", "adjunct_95275a821689", "adjunct_cd563c289203", "adjunct_eb65ba1fd264", "adjunct_f0c2d4fb9be3", "locative_96e87a1ab4b3", "recipient_d1df328964e0", "scope_212f47543151"], exceptions := [], temporal := ["during_the_second_preceding_fiscal_year"] }

theorem shardTransport8377 :
    readRule rule = ("O", "non_later_thanm_september_1",
      "submit", "toward_the_committees",
      ["actor_qualifier_126d46efff5a", "adjunct_0b84f473fa9c", "adjunct_2f07a421d875", "adjunct_95275a821689", "adjunct_cd563c289203", "adjunct_eb65ba1fd264", "adjunct_f0c2d4fb9be3", "locative_96e87a1ab4b3", "recipient_d1df328964e0", "scope_212f47543151"], [],
      ["during_the_second_preceding_fiscal_year"]) := rfl

#print axioms shardTransport8377
end c7146cfea

-- Original draft: clause:sha256:7806b36e10df9dfa164802a2d3936c0167596e485323ef3fe63f609c6b32cbc0
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c33634196

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "equal_plus_nondiscriminatory_opportunities", action := "work", object := "toward_ensure", conditions := ["actor_qualifier_under_this_subchapter_the_bank", "adjunct_transactions_assisted", "locative_carrying_out_its_responsibilities", "locative_connection", "manner_bank", "object_qualifier_thatm_united_states_companies_arem_afforded_an_equal_plus_nondiscriminatory_opportunity", "purpose_domestic_companies", "purpose_insurance", "purpose_insurance_1", "recipient_bid", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8389 :
    readRule rule = ("O", "equal_plus_nondiscriminatory_opportunities",
      "work", "toward_ensure",
      ["actor_qualifier_under_this_subchapter_the_bank", "adjunct_transactions_assisted", "locative_carrying_out_its_responsibilities", "locative_connection", "manner_bank", "object_qualifier_thatm_united_states_companies_arem_afforded_an_equal_plus_nondiscriminatory_opportunity", "purpose_domestic_companies", "purpose_insurance", "purpose_insurance_1", "recipient_bid", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8389
end c33634196

-- Original draft: clause:sha256:7a3e1ddb2d1a5f79010d9d26fecbb69b10c924e5b4cbaf1647e5a26c9d300c4a
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c6faf5f90

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "bank", action := "guarantee", object := "insure_alt_extend_alt_participate", conditions := ["adjunct_0aed45b97a04", "adjunct_3d352d56835d", "adjunct_55ad44722852", "adjunct_709e474cf580", "adjunct_d80b4e54946c", "locative_001c16677bdc", "locative_129a2102354e", "locative_16a295dcf459", "locative_329b9b7bd879", "locative_5151dd6c3b92", "locative_6a003e0b31a6", "locative_c4ac057b2328", "locative_dbe129c54edc", "locative_efafaf1d5b30", "locative_f360827838c7", "purpose_094a19c2d45b", "purpose_40bcaaa835a8", "purpose_d2387a3b8ff2", "recipient_70b5164075a6", "recipient_8107272bcdd1", "recipient_a9ac6ae0dc77", "recipient_b0c69fdac8a8", "recipient_c274849a5cf5", "scope_2471833ad37c", "scope_b4e1f983e731"], exceptions := ["exception_5f02393ec925"], temporal := ["until_the_president_certifies"] }

theorem shardTransport8382 :
    readRule rule = ("F", "bank",
      "guarantee", "insure_alt_extend_alt_participate",
      ["adjunct_0aed45b97a04", "adjunct_3d352d56835d", "adjunct_55ad44722852", "adjunct_709e474cf580", "adjunct_d80b4e54946c", "locative_001c16677bdc", "locative_129a2102354e", "locative_16a295dcf459", "locative_329b9b7bd879", "locative_5151dd6c3b92", "locative_6a003e0b31a6", "locative_c4ac057b2328", "locative_dbe129c54edc", "locative_efafaf1d5b30", "locative_f360827838c7", "purpose_094a19c2d45b", "purpose_40bcaaa835a8", "purpose_d2387a3b8ff2", "recipient_70b5164075a6", "recipient_8107272bcdd1", "recipient_a9ac6ae0dc77", "recipient_b0c69fdac8a8", "recipient_c274849a5cf5", "scope_2471833ad37c", "scope_b4e1f983e731"], ["exception_5f02393ec925"],
      ["until_the_president_certifies"]) := rfl

#print axioms shardTransport8382
end c6faf5f90

-- Original draft: clause:sha256:81c26908e5be4f5161a9a715f0e8a9bc7a343570ec7bfa781dadf1ee3744c81d
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c430e62e2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "bank", action := "guarantee", object := "insure_extend_credit_alt_participate", conditions := ["adjunct_59169ce78c3f", "condition_08cedb3d3a52", "locative_001c16677bdc", "locative_4d533689258a", "locative_7cb37391399b", "locative_d2202d344512", "manner_21dc2187cadc", "manner_2589bfdee59a", "manner_35d7839aaf26", "purpose_3969646a810c", "recipient_1f58a7870448", "recipient_ade8f16afcdb", "recipient_d8da77d16895", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_c493328f3534"], exceptions := [], temporal := [] }

theorem shardTransport8356 :
    readRule rule = ("F", "bank",
      "guarantee", "insure_extend_credit_alt_participate",
      ["adjunct_59169ce78c3f", "condition_08cedb3d3a52", "locative_001c16677bdc", "locative_4d533689258a", "locative_7cb37391399b", "locative_d2202d344512", "manner_21dc2187cadc", "manner_2589bfdee59a", "manner_35d7839aaf26", "purpose_3969646a810c", "recipient_1f58a7870448", "recipient_ade8f16afcdb", "recipient_d8da77d16895", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_c493328f3534"], [],
      []) := rfl

#print axioms shardTransport8356
end c430e62e2

-- Original draft: clause:sha256:825649cf9fc8cde8098384b9134092c07e1fe3c20948f87c8f3b234d260a5828
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c18fdfe9b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "bank_ism_authorized_toward_use_all", action := "hereafter", object := "be_allocated", conditions := ["actor_qualifier_b82047fba4d8", "actor_qualifier_ee5be20e9c59", "locative_4d533689258a", "manner_f366c1ebfe6f", "recipient_4f1571743b06"], exceptions := [], temporal := [] }

theorem shardTransport8328 :
    readRule rule = ("P", "bank_ism_authorized_toward_use_all",
      "hereafter", "be_allocated",
      ["actor_qualifier_b82047fba4d8", "actor_qualifier_ee5be20e9c59", "locative_4d533689258a", "manner_f366c1ebfe6f", "recipient_4f1571743b06"], [],
      []) := rfl

#print axioms shardTransport8328
end c18fdfe9b

-- Original draft: clause:sha256:83896b010f27b1f7d91faec205f8e29290e6b0d529f5d59f8d2b66ed97bc16be
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c0eea41d5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_assistance", action := "extend", object := "any_direct_credit_alt_financial_guarantee", conditions := ["actor_qualifier_b305749bd6ec", "adjunct_1204f85de37a", "adjunct_33a8a2fcff86", "adjunct_70f9aebaccf6", "adjunct_b915f9ac6366", "condition_26aa96b89b85", "condition_8e2167f0cf86", "locative_516df50b76cb", "manner_636ceef15f96", "purpose_98a93dee3e3b", "purpose_a97a310a2b8d", "recipient_0af1207eeabd", "recipient_612a1f042ea2", "recipient_e0164021a162", "scope_82386a7ffd73"], exceptions := ["exception_dd3d7b1cd844"], temporal := [] }

theorem shardTransport8391 :
    readRule rule = ("F", "limitation_on_assistance",
      "extend", "any_direct_credit_alt_financial_guarantee",
      ["actor_qualifier_b305749bd6ec", "adjunct_1204f85de37a", "adjunct_33a8a2fcff86", "adjunct_70f9aebaccf6", "adjunct_b915f9ac6366", "condition_26aa96b89b85", "condition_8e2167f0cf86", "locative_516df50b76cb", "manner_636ceef15f96", "purpose_98a93dee3e3b", "purpose_a97a310a2b8d", "recipient_0af1207eeabd", "recipient_612a1f042ea2", "recipient_e0164021a162", "scope_82386a7ffd73"], ["exception_dd3d7b1cd844"],
      []) := rfl

#print axioms shardTransport8391
end c0eea41d5

-- Original draft: clause:sha256:8497f92dd845476a63a70d6430972ce2743488dc9f3f215b1d4ac4e9626b4936
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c1bde48d5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "provide", object := "through_creditworthy_trade_associations", conditions := ["object_qualifier_export_trading_companies_state_export_finance_companies_export_6fc45aff", "purpose_members_plus_clients_of_such_organizations", "scope_ix"], exceptions := [], temporal := [] }

theorem shardTransport8344 :
    readRule rule = ("O", "bank",
      "provide", "through_creditworthy_trade_associations",
      ["object_qualifier_export_trading_companies_state_export_finance_companies_export_6fc45aff", "purpose_members_plus_clients_of_such_organizations", "scope_ix"], [],
      []) := rfl

#print axioms shardTransport8344
end c1bde48d5

-- Original draft: clause:sha256:88da9fded818729bea6e89cb727bf654d05752f4907b3b3b4d7f5dca62ac1c9a
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c297cdb5b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "implement", object := "technology_improvements", conditions := ["object_qualifier_thatm_arem_designed", "purpose_bank_s_small_business_programs", "recipient_apply", "recipient_improve_small_business_outreach_including_allowing_customers", "recipient_use_the_internet", "scope_x"], exceptions := [], temporal := [] }

theorem shardTransport8346 :
    readRule rule = ("O", "bank",
      "implement", "technology_improvements",
      ["object_qualifier_thatm_arem_designed", "purpose_bank_s_small_business_programs", "recipient_apply", "recipient_improve_small_business_outreach_including_allowing_customers", "recipient_use_the_internet", "scope_x"], [],
      []) := rfl

#print axioms shardTransport8346
end c297cdb5b

-- Original draft: clause:sha256:88fc811e16f9357a44b9351c7337e5124b90fa72d61600bd8052a3f52229a5b1
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c1072c753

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "a natural person as well as a corporation, business association, partnership, society, trust, any other nongovernmental entity, organization, or group, and any governmental entity operating as a business enterprise, and any successor of any such entity", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport8367 :
    readDefinition rule = (["person"], "means", "a natural person as well as a corporation, business association, partnership, society, trust, any other nongovernmental entity, organization, or group, and any governmental entity operating as a business enterprise, and any successor of any such entity", ["(iii)"], []) := rfl

#print axioms shardTransport8367
end c1072c753

-- Original draft: clause:sha256:8a363fbaf96c81b8ac465a6972eef75ad4f8f3678f6940d1907433db21a10314
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace ce3d5beaf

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether a sale of defense articles or services would be in the national interest of the United States, the President", verb := "shall take into account whether the sale would", items := ["(i) be consistent with the anti-narcotics policy of the United States", "(ii) involve the end use of a defense article or service in a major illicit drug producing or major drug-transit country (as defined in )", "(iii) be made to a country with a democratic form of government"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport8372 :
    readEnumerated rule = ("In determining whether a sale of defense articles or services would be in the national interest of the United States, the President", "shall take into account whether the sale would", ["(i) be consistent with the anti-narcotics policy of the United States", "(ii) involve the end use of a defense article or service in a major illicit drug producing or major drug-transit country (as defined in )", "(iii) be made to a country with a democratic form of government"], ["(C)"], []) := rfl

#print axioms shardTransport8372
end ce3d5beaf

-- Original draft: clause:sha256:8b7471dba9ae9ea9284382cdfb18c2c75c57a603927ef1201bfc67fefbc4bd9c
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c6af613e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "establish", object := "plus_use_an_advisory_committee", conditions := ["adjunct_183c877a51f5", "locative_4aedf88cf1a3", "recipient_81c401ca6b4e", "recipient_afab9867b3e5", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8379 :
    readRule rule = ("O", "board_of_directors",
      "establish", "plus_use_an_advisory_committee",
      ["adjunct_183c877a51f5", "locative_4aedf88cf1a3", "recipient_81c401ca6b4e", "recipient_afab9867b3e5", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8379
end c6af613e5

-- Original draft: clause:sha256:8dd5b198733bdcd2005c9122f3af2fa8d2a9bf3afadff5eb681ee610a6bbafcb
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c1f90617e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_coverage", action := "be_made", object := "available", conditions := ["recipient_dc28f27a4b89"], exceptions := [], temporal := [] }

theorem shardTransport8345 :
    readRule rule = ("O", "such_coverage",
      "be_made", "available",
      ["recipient_dc28f27a4b89"], [],
      []) := rfl

#print axioms shardTransport8345
end c1f90617e

-- Original draft: clause:sha256:93b2d0382126b829a4932f2522c2dd2382539889862e1b9b73f518232d21611b
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c0eb053e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "bank", action := "guarantee", object := "insure_alt_extend_credit_alt_participate", conditions := ["adjunct_any_credit_sale_of_defense_articles_plus_defense_services", "locative_connection", "locative_extension_of_credit", "recipient_any_country", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8370 :
    readRule rule = ("F", "bank",
      "guarantee", "insure_alt_extend_credit_alt_participate",
      ["adjunct_any_credit_sale_of_defense_articles_plus_defense_services", "locative_connection", "locative_extension_of_credit", "recipient_any_country", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8370
end c0eb053e5

-- Original draft: clause:sha256:a392eff1cef90e2bddb209be85a76593edc5d96ee7e7b626be93a68f7bad298d
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c075331ab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "cause", object := "substantial_injury", conditions := ["condition_amount_of_the_capacity", "condition_amount_of_the_capacity_for_production_established", "locative_such_capacity_expanded", "manner_bank", "manner_such_credit_alt_guarantee_equals_alt_exceeds_1_2b0da3b6", "purpose_production_established_alt_the_amount_of_the_increase", "purpose_purposes_of_paragraph_1_b_the_extension_of_any_credit_alt_guarantee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8397 :
    readRule rule = ("O", "definition",
      "cause", "substantial_injury",
      ["condition_amount_of_the_capacity", "condition_amount_of_the_capacity_for_production_established", "locative_such_capacity_expanded", "manner_bank", "manner_such_credit_alt_guarantee_equals_alt_exceeds_1_2b0da3b6", "purpose_production_established_alt_the_amount_of_the_increase", "purpose_purposes_of_paragraph_1_b_the_extension_of_any_credit_alt_guarantee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8397
end c075331ab

-- Original draft: clause:sha256:a51700af58efe643dee69cb97c28f2d6bb836736f7eaa0aec0143d4ad6147815
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c5a52765c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_subordination_requirement", action := "seek", object := "creditor_status", conditions := ["locative_entering", "locative_financing_contracts_the_bank", "locative_order", "object_qualifier_whichm_ism_non_subordinate", "purpose_the_bank", "recipient_plus_enhance_recoveries", "recipient_reduce_the_risk", "recipient_thatm_of_all_other_creditors", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport8409 :
    readRule rule = ("O", "non_subordination_requirement",
      "seek", "creditor_status",
      ["locative_entering", "locative_financing_contracts_the_bank", "locative_order", "object_qualifier_whichm_ism_non_subordinate", "purpose_the_bank", "recipient_plus_enhance_recoveries", "recipient_reduce_the_risk", "recipient_thatm_of_all_other_creditors", "scope_j"], [],
      []) := rfl

#print axioms shardTransport8409
end c5a52765c

-- Original draft: clause:sha256:a5363d993390c2aca24b99862293dabf2c9e0720a7398f50fe2065a41572cb7e
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c6a8fba98

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "utilize", object := "amount_set_aside_pursuant", conditions := ["adjunct_regard", "adjunct_terms_whichm_arem_fully_competitive", "purpose_small_business_exports", "recipient_clause_v_of_this_subparagraph", "recipient_interest_rates_plus", "recipient_offer_financing", "recipient_portion_of_financing_whichm_maym_be_provided_guaranteed_alt_insured", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport8340 :
    readRule rule = ("O", "bank",
      "utilize", "amount_set_aside_pursuant",
      ["adjunct_regard", "adjunct_terms_whichm_arem_fully_competitive", "purpose_small_business_exports", "recipient_clause_v_of_this_subparagraph", "recipient_interest_rates_plus", "recipient_offer_financing", "recipient_portion_of_financing_whichm_maym_be_provided_guaranteed_alt_insured", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport8340
end c6a8fba98

-- Original draft: clause:sha256:a7d4cd87f69b3d3cea315662a12184de5f6efcca0c5744e2bbc7fc580340c71b
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c41fe6bd4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_determination_by_the_president_under_clause_ii", action := "be_reported", object := "reported", conditions := ["adjunct_0b84f473fa9c", "adjunct_82206ef7bf77", "purpose_5c869e40c519", "recipient_46da08387a6f", "recipient_f376adf15b61", "scope_117166a3d994", "scope_d491b3ac0efa", "temporal_651c0367ce13"], exceptions := [], temporal := [] }

theorem shardTransport8359 :
    readRule rule = ("O", "any_determination_by_the_president_under_clause_ii",
      "be_reported", "reported",
      ["adjunct_0b84f473fa9c", "adjunct_82206ef7bf77", "purpose_5c869e40c519", "recipient_46da08387a6f", "recipient_f376adf15b61", "scope_117166a3d994", "scope_d491b3ac0efa", "temporal_651c0367ce13"], [],
      []) := rfl

#print axioms shardTransport8359
end c41fe6bd4

-- Original draft: clause:sha256:a96d30335929366cc9ad3546bc8297ca7a2576988ee087dad0ffae7bbf6c257d
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c1290eb8a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "provide", object := "toward_the_affected_party_a_non_confidential_summary", conditions := ["actor_qualifier_of_conclusions_inside_30_days_later_a_party_bf43a149", "adjunct_respect", "locative_any_detailed_economic_impact_analysis_alt_similar_study_conducted_pursuant", "object_qualifier_of_the_facts_found_plus_conclusions_reached", "recipient_board_of_directors", "recipient_loan_alt_guarantee_makes_a_written_request_therefor_the_bank", "recipient_loan_alt_guarantee_thatm_werem_submitted", "recipient_subparagraph_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8402 :
    readRule rule = ("O", "publication",
      "provide", "toward_the_affected_party_a_non_confidential_summary",
      ["actor_qualifier_of_conclusions_inside_30_days_later_a_party_bf43a149", "adjunct_respect", "locative_any_detailed_economic_impact_analysis_alt_similar_study_conducted_pursuant", "object_qualifier_of_the_facts_found_plus_conclusions_reached", "recipient_board_of_directors", "recipient_loan_alt_guarantee_makes_a_written_request_therefor_the_bank", "recipient_loan_alt_guarantee_thatm_werem_submitted", "recipient_subparagraph_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8402
end c1290eb8a

-- Original draft: clause:sha256:ab6f98ae8d20735772280c4915a9fc50a42e339ded6d25c7f52b4912f724c0b5
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cb3750a86

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "help", object := "toward_ensure", conditions := ["adjunct_domestic_industry", "locative_imports_of_substantially_the_same_product_covered", "locative_significant_increase", "manner_preliminary_determination_plus_arem_likely", "object_qualifier_thatm_these_loans_plus_guarantees_arem_likely", "recipient_non_havem_a_significant_adverse_impact", "recipient_non_result"], exceptions := [], temporal := [] }

theorem shardTransport8393 :
    readRule rule = ("O", "procedures",
      "help", "toward_ensure",
      ["adjunct_domestic_industry", "locative_imports_of_substantially_the_same_product_covered", "locative_significant_increase", "manner_preliminary_determination_plus_arem_likely", "object_qualifier_thatm_these_loans_plus_guarantees_arem_likely", "recipient_non_havem_a_significant_adverse_impact", "recipient_non_result"], [],
      []) := rfl

#print axioms shardTransport8393
end cb3750a86

-- Original draft: clause:sha256:ac367d9ad954c63addc5b13fda0257890e4e15217e763315526b47a699b302f2
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cad2ad53c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "documentation_relating", conditions := ["actor_qualifier_of_documentation_the_bank", "adjunct_standards", "cross_reference_this_subsection", "locative_manner_consistent", "manner_comptroller_general_of_the_united_states", "purpose_internal_control_of_the_federal_government_issued", "recipient_economic_impact_analyses_plus_similar_studies_conducted", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8403 :
    readRule rule = ("O", "maintenance",
      "maintain", "documentation_relating",
      ["actor_qualifier_of_documentation_the_bank", "adjunct_standards", "cross_reference_this_subsection", "locative_manner_consistent", "manner_comptroller_general_of_the_united_states", "purpose_internal_control_of_the_federal_government_issued", "recipient_economic_impact_analyses_plus_similar_studies_conducted", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8403
end cad2ad53c

-- Original draft: clause:sha256:ae0a736645dc0c833ce22af56dbcdf4ed7ff41bf3a17350bfa08c1b572fd63eb
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c3faee288

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director_appointed_toward_represent_the_interests", action := "ensure", object := "bank_carries_out_its_responsibilities_under_clauses_ii_plus_iii", conditions := ["actor_qualifier_of_small_business_under", "object_qualifier_of_this_subparagraph_plus", "object_qualifier_thatm_the_bank_s_financial_plus_other_resources_arem", "purpose_small_business_needs", "recipient_maximum_extent_possible_appropriately_used", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8338 :
    readRule rule = ("O", "director_appointed_toward_represent_the_interests",
      "ensure", "bank_carries_out_its_responsibilities_under_clauses_ii_plus_iii",
      ["actor_qualifier_of_small_business_under", "object_qualifier_of_this_subparagraph_plus", "object_qualifier_thatm_the_bank_s_financial_plus_other_resources_arem", "purpose_small_business_needs", "recipient_maximum_extent_possible_appropriately_used", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8338
end c3faee288

-- Original draft: clause:sha256:aedfb38b4d0fa137eb1e7c4ca242bf4897cb67dff6319324f3fdd2990c1f1ff1
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c2b47ed6a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_under_the_preceding_sentence", action := "be_offset", object := "against_the_expenses_of_the_bank", conditions := ["purpose_such_activities"], exceptions := [], temporal := [] }

theorem shardTransport8327 :
    readRule rule = ("O", "amounts_received_under_the_preceding_sentence",
      "be_offset", "against_the_expenses_of_the_bank",
      ["purpose_such_activities"], [],
      []) := rfl

#print axioms shardTransport8327
end c2b47ed6a

-- Original draft: clause:sha256:b54ec7305974bd29e2d7575f95e1cd23b283ff1e265bca5197cc5427b2d34785
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cf06af034

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "participation", action := "be_denied", object := "solely_because_the_entity_seeking_participation_alt_access", conditions := ["actor_coordination_medium_plus_short_term_financing_guarantees_plus_insurance_provided_by_the_bank", "locative_alt_access", "object_qualifier_ism_non_a_bank_alt_ism_non_a_united_states_person", "recipient_long", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8348 :
    readRule rule = ("F", "participation",
      "be_denied", "solely_because_the_entity_seeking_participation_alt_access",
      ["actor_coordination_medium_plus_short_term_financing_guarantees_plus_insurance_provided_by_the_bank", "locative_alt_access", "object_qualifier_ism_non_a_bank_alt_ism_non_a_united_states_person", "recipient_long", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8348
end cf06af034

-- Original draft: clause:sha256:b8af403d231836ad9efaeede3fe3b8e046e873d3465761305f5c6ff464e21851
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cce53320e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "reduce", object := "alt_eliminate_the_20_percent_goal", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_1fe06c29bbb7", "adjunct_4deba8bff4f0", "adjunct_788cb7f3b8d6", "adjunct_e86684b03aef", "locative_4aedf88cf1a3", "locative_9a0ae76443e6", "recipient_59ea5fce9107", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8411 :
    readRule rule = ("P", "exception_the_secretary",
      "reduce", "alt_eliminate_the_20_percent_goal",
      ["actor_qualifier_e291e9224ac0", "adjunct_1fe06c29bbb7", "adjunct_4deba8bff4f0", "adjunct_788cb7f3b8d6", "adjunct_e86684b03aef", "locative_4aedf88cf1a3", "locative_9a0ae76443e6", "recipient_59ea5fce9107", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8411
end cce53320e

-- Original draft: clause:sha256:bbae3c6cb69176b6745c387ffac289d0a2cce2e7b2f2fe6f94e39ef5db0525cb
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c95a4fe31

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "financial_threshold_determinations", action := "aggregate", object := "dollar_amount", conditions := ["cross_reference_this_subsection", "locative_preceding_24_month_period_thatm_involved_the_same_07dd946d", "manner_bank", "object_qualifier_of_the_proposed_transaction_plus_the_dollar_amounts_5aef63a4", "purpose_purposes_of_determining_whether_a_proposed_transaction_exceeds_a_financial_threshold", "recipient_be_produced", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8398 :
    readRule rule = ("O", "financial_threshold_determinations",
      "aggregate", "dollar_amount",
      ["cross_reference_this_subsection", "locative_preceding_24_month_period_thatm_involved_the_same_07dd946d", "manner_bank", "object_qualifier_of_the_proposed_transaction_plus_the_dollar_amounts_5aef63a4", "purpose_purposes_of_determining_whether_a_proposed_transaction_exceeds_a_financial_threshold", "recipient_be_produced", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8398
end c95a4fe31

-- Original draft: clause:sha256:c18b75f133e35a312d641294681c0b19fff7912cb6c87ed432b4b7811fb418fc
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace ca978768c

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

def rule : ConstitutiveRule := { preamble := "The provision of a guarantee or insurance under subparagraph (B)", verb := "shall be deemed", complement := "to be the provision of security assistance for purposes of (relating to governments which engage in a consistent pattern of gross violations of internationally recognized human rights)", scope := ["(E)"], crossRefs := [] }

theorem shardTransport8375 :
    readConstitutive rule = ("The provision of a guarantee or insurance under subparagraph (B)", "shall be deemed", "to be the provision of security assistance for purposes of (relating to governments which engage in a consistent pattern of gross violations of internationally recognized human rights)", ["(E)"], []) := rfl

#print axioms shardTransport8375
end ca978768c

-- Original draft: clause:sha256:c4b72f27556fc39a2e59aa8c4b373b52de77d30c1108ebb08509a5961a6a546d
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c85390aa8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "board", action := "give", object := "approval", conditions := ["adjunct_44938b67cffc", "adjunct_48c1e028269f", "adjunct_8f51762bdc73", "adjunct_c668e54803b5", "adjunct_e13bae59a801", "adjunct_fd9c50447764", "locative_0b0940f6ccdd", "locative_2ade1b73c8ef", "manner_1a6768907d6d", "manner_3bcc164902c7", "purpose_00952255c452", "purpose_444800ea657b", "purpose_be46804eb11e", "recipient_408cb222248b", "recipient_59ea5fce9107", "recipient_c560e8a620dc", "recipient_e035688ed040", "recipient_e30aedd664cb", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := ["exception_68e5416787cb", "exception_f0f62a24f40b"], temporal := ["after_consultation", "before_the_date_of_such_approval"] }

theorem shardTransport8373 :
    readRule rule = ("F", "board",
      "give", "approval",
      ["adjunct_44938b67cffc", "adjunct_48c1e028269f", "adjunct_8f51762bdc73", "adjunct_c668e54803b5", "adjunct_e13bae59a801", "adjunct_fd9c50447764", "locative_0b0940f6ccdd", "locative_2ade1b73c8ef", "manner_1a6768907d6d", "manner_3bcc164902c7", "purpose_00952255c452", "purpose_444800ea657b", "purpose_be46804eb11e", "recipient_408cb222248b", "recipient_59ea5fce9107", "recipient_c560e8a620dc", "recipient_e035688ed040", "recipient_e30aedd664cb", "scope_272ab01808c9", "scope_bf97bdceb17f"], ["exception_68e5416787cb", "exception_f0f62a24f40b"],
      ["after_consultation", "before_the_date_of_such_approval"]) := rfl

#print axioms shardTransport8373
end c85390aa8

-- Original draft: clause:sha256:c6ae52854acaab5022ea6a9b71583323c526ee676ba10d2205dd8357011c87e7
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c6c72ee45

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

def rule : ConstitutiveRule := { preamble := "The prohibition in subparagraph (C)", verb := "shall not apply", complement := "to approvals to guarantee, insure, or extend credit, or participate in the extension of credit in support of United States exports to a country with respect to which a determination is made under clause (i), (ii), (iii), or (iv) of subparagraph (A) regarding any specific event described in such clause if the President determines and certifies in writing to the Congress not less than 45 days prior to the date of the first approval following the determination that it is in the national interest for the Bank to give such approvals", scope := ["(D)"], crossRefs := [] }

theorem shardTransport8366 :
    readConstitutive rule = ("The prohibition in subparagraph (C)", "shall not apply", "to approvals to guarantee, insure, or extend credit, or participate in the extension of credit in support of United States exports to a country with respect to which a determination is made under clause (i), (ii), (iii), or (iv) of subparagraph (A) regarding any specific event described in such clause if the President determines and certifies in writing to the Congress not less than 45 days prior to the date of the first approval following the determination that it is in the national interest for the Bank to give such approvals", ["(D)"], []) := rfl

#print axioms shardTransport8366
end c6c72ee45

-- Original draft: clause:sha256:ce6f0a12e4f361fb62b03e745a275a1eddbaa2f2b22fd1e4ecb3d76bc0887e4b
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace ce81eecdc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "bank", action := "guarantee", object := "insure_alt_extend_credit_alt_participate", conditions := ["adjunct_a_the_purchase_of_any_product_technical_data_alt_other_information", "adjunct_armed_forces_of_the_united_states_b_the_purchase", "locative_any_such_nation_described", "locative_armed_conflict_declared_alt_otherwisem", "locative_clause_a_alt_c_the_purchase_of_any_8c25e855", "locative_connection", "locative_extension_of_credit", "manner_alt", "manner_any_nation_alt_national_alt_agency_thereof_of_89d9af31", "manner_national_alt_agency_of_any_nation_whichm_engages", "recipient_be_used_principally", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8368 :
    readRule rule = ("F", "bank",
      "guarantee", "insure_alt_extend_credit_alt_participate",
      ["adjunct_a_the_purchase_of_any_product_technical_data_alt_other_information", "adjunct_armed_forces_of_the_united_states_b_the_purchase", "locative_any_such_nation_described", "locative_armed_conflict_declared_alt_otherwisem", "locative_clause_a_alt_c_the_purchase_of_any_8c25e855", "locative_connection", "locative_extension_of_credit", "manner_alt", "manner_any_nation_alt_national_alt_agency_thereof_of_89d9af31", "manner_national_alt_agency_of_any_nation_whichm_engages", "recipient_be_used_principally", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8368
end ce81eecdc

-- Original draft: clause:sha256:cfee34b779ed9c630642df1921e6d94d2baf6748068dbb36b270c07bcf34047f
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c967d3254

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

def rule : EnumeratedObligationRule := { preamble := "In furtherance of this policy, the Board of Directors", verb := "shall designate an officer of the Bank who", items := ["(I) shall be responsible to the President of the Bank for all matters concerning or affecting small business concerns", "(II) among other duties, shall be responsible for advising small business concerns of the opportunities for small business concerns in the functions of the Bank, with particular emphasis on conducting outreach and increasing loans to socially and economically disadvantaged small business concerns (as defined in ), small business concerns (as defined in ) owned by women, and small business concerns (as defined in ) employing fewer than 100 employees, and for maintaining liaison with the Small Business Administration and other departments and agencies in matters affecting small business concerns"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport8337 :
    readEnumerated rule = ("In furtherance of this policy, the Board of Directors", "shall designate an officer of the Bank who", ["(I) shall be responsible to the President of the Bank for all matters concerning or affecting small business concerns", "(II) among other duties, shall be responsible for advising small business concerns of the opportunities for small business concerns in the functions of the Bank, with particular emphasis on conducting outreach and increasing loans to socially and economically disadvantaged small business concerns (as defined in ), small business concerns (as defined in ) owned by women, and small business concerns (as defined in ) employing fewer than 100 employees, and for maintaining liaison with the Small Business Administration and other departments and agencies in matters affecting small business concerns"], ["(iii)"], []) := rfl

#print axioms shardTransport8337
end c967d3254

-- Original draft: clause:sha256:d037ec7a3fb0a21abc7d62b3dbdd19c14e8fac8856dc2ef53677bedb49a6c82d
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c27b9a9cb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "utilize", object := "part_of_the_amount_set_aside_pursuant", conditions := ["locative_002e37a19e3e", "locative_63be856a06e4", "recipient_0379180d4650", "recipient_40b817301d98", "recipient_5b100bca0820", "recipient_c414ac3233be", "scope_1f35374763df", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport8341 :
    readRule rule = ("O", "bank",
      "utilize", "part_of_the_amount_set_aside_pursuant",
      ["locative_002e37a19e3e", "locative_63be856a06e4", "recipient_0379180d4650", "recipient_40b817301d98", "recipient_5b100bca0820", "recipient_c414ac3233be", "scope_1f35374763df", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport8341
end c27b9a9cb

-- Original draft: clause:sha256:d0e982c8a0a746ed2485ba3660d85fd50b2af221ccbfb782be2fd9dec5e8f214
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c88130288

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_4_years_later_december_20_2019_the_president", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_bank", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_c2f8817f", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_secretary_of_commerce", "locative_areas_described", "locative_consultation", "locative_paragraph_1_b_asm_assessed", "recipient_committee", "recipient_export_goods_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport8412 :
    readRule rule = ("O", "non_later_thanm_4_years_later_december_20_2019_the_president",
      "submit", "report",
      ["actor_qualifier_of_the_bank", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_c2f8817f", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_secretary_of_commerce", "locative_areas_described", "locative_consultation", "locative_paragraph_1_b_asm_assessed", "recipient_committee", "recipient_export_goods_plus_services"], [],
      []) := rfl

#print axioms shardTransport8412
end c88130288

-- Original draft: clause:sha256:d35f704b60dd36bb2a60a922df71d5148f1b1c23a5d0edb5ef03f9325ad438fb
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace ccc03d45c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "process", action := "establish", object := "plus_adhere", conditions := ["condition_disapproval_the_reason", "condition_incomplete_alt_containing_a_minor_defect_of_the_fcaa1845", "condition_supplied_alt_made_wouldm_make_the_application_eligible", "purpose_1_acknowledging_receipt_of_applications_2_informing_applicants_5ff58884", "purpose_consideration_plus_3_keeping_applicants_informed_of_the_66f14ad9", "purpose_disapproval_asm_appropriate", "purpose_notifying_applicants_of_application_status_the_bank", "recipient_clearly_defined_process", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8406 :
    readRule rule = ("O", "process",
      "establish", "plus_adhere",
      ["condition_disapproval_the_reason", "condition_incomplete_alt_containing_a_minor_defect_of_the_fcaa1845", "condition_supplied_alt_made_wouldm_make_the_application_eligible", "purpose_1_acknowledging_receipt_of_applications_2_informing_applicants_5ff58884", "purpose_consideration_plus_3_keeping_applicants_informed_of_the_66f14ad9", "purpose_disapproval_asm_appropriate", "purpose_notifying_applicants_of_application_status_the_bank", "recipient_clearly_defined_process", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8406
end ccc03d45c

-- Original draft: clause:sha256:d52503fb2d86b59b687a5b4abd56758776929caa0fbb69692ef4f6801f5bbd6f
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c12510034

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "bank", action := "guarantee", object := "insure_alt_extend_alt_participate", conditions := ["adjunct_armenia_plus_does_traverse_alt_connect_baku_azerbaijan_283718ad", "adjunct_export_of_any_good_alt_service_relating", "locative_connection", "locative_extension_of_credit", "recipient_development_alt_promotion_of_any_railway_connection_alt_15c58bca", "scope_13", "scope_prohibition_on_assistance_toward_develop_alt_promote_certain_f224f03c"], exceptions := [], temporal := [] }

theorem shardTransport8385 :
    readRule rule = ("F", "bank",
      "guarantee", "insure_alt_extend_alt_participate",
      ["adjunct_armenia_plus_does_traverse_alt_connect_baku_azerbaijan_283718ad", "adjunct_export_of_any_good_alt_service_relating", "locative_connection", "locative_extension_of_credit", "recipient_development_alt_promotion_of_any_railway_connection_alt_15c58bca", "scope_13", "scope_prohibition_on_assistance_toward_develop_alt_promote_certain_f224f03c"], [],
      []) := rfl

#print axioms shardTransport8385
end c12510034

-- Original draft: clause:sha256:ded4298544cd257f061339298fd4226a4c9c787e20d917c36c8b386267d30af6
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c9020ffa9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later", action := "submit", object := "toward_the_appropriate_committees_of_the_congress_a_report", conditions := ["actor_qualifier_making_a_determination_under_subparagraph_a_v_the_secretary_of_state", "adjunct_appropriate_government_under_this_subparagraph_plus_the_basis", "adjunct_status_of_consultations", "purpose_any_determination_under_clause_ii_thatm_such_government_ae337f51", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8364 :
    readRule rule = ("O", "non_later_thanm_90_days_later",
      "submit", "toward_the_appropriate_committees_of_the_congress_a_report",
      ["actor_qualifier_making_a_determination_under_subparagraph_a_v_the_secretary_of_state", "adjunct_appropriate_government_under_this_subparagraph_plus_the_basis", "adjunct_status_of_consultations", "purpose_any_determination_under_clause_ii_thatm_such_government_ae337f51", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8364
end c9020ffa9

-- Original draft: clause:sha256:dfca9d567677877a2fe2c28d4d22548bb576e89a94d98a65e8dbdeb3fbe58b8a
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cc20895e1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "require", object := "all_delegated_lenders", conditions := ["purpose_toward_minimize_alt_prevent_fraudulent_activity", "recipient_implement_know_your_customer_practices"], exceptions := [], temporal := [] }

theorem shardTransport8408 :
    readRule rule = ("O", "bank",
      "require", "all_delegated_lenders",
      ["purpose_toward_minimize_alt_prevent_fraudulent_activity", "recipient_implement_know_your_customer_practices"], [],
      []) := rfl

#print axioms shardTransport8408
end cc20895e1

-- Original draft: clause:sha256:e4090587716df64a6ed1dca620b6fdc80b44a9fe76a0d000de3df956e69455b8
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c7983fd06

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "general_banking_business_use", action := "be_an", object := "agency_of_the_united_states_of_america", conditions := ["actor_qualifier_alt_borrowed_money_payment_of_dividends_medium_term_d009d032", "actor_qualifier_of_mails_publication_of_documents_reports_contracts_etc_33902d5c", "adjunct_name_export_import_bank_of_the_united_states_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8322 :
    readRule rule = ("O", "general_banking_business_use",
      "be_an", "agency_of_the_united_states_of_america",
      ["actor_qualifier_alt_borrowed_money_payment_of_dividends_medium_term_d009d032", "actor_qualifier_of_mails_publication_of_documents_reports_contracts_etc_33902d5c", "adjunct_name_export_import_bank_of_the_united_states_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8322
end c7983fd06

-- Original draft: clause:sha256:e677a09fd91ea0a975ca47a126667b6cfd723260027c22f913c2bcd2ecdfa3ad
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c765fe0b8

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to any sale of defense articles or services if— (i) the Bank is requested to provide a guarantee or insurance for the sale; (ii) the President determines that the defense articles or services are being sold primarily for anti-narcotics purposes; (iii) does not apply with respect to the purchasing country; (iv) the President determines, in accordance with subparagraph (C), that the sale is in the national interest of the United States; and (v) the Bank determines that, notwithstanding the provision of a guarantee or insurance for the sale, not more than 5 percent of the guarantee and insurance authority available to the Bank in any fiscal year will be used by the Bank to support the sale of defense articles or services", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8371 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to any sale of defense articles or services if— (i) the Bank is requested to provide a guarantee or insurance for the sale; (ii) the President determines that the defense articles or services are being sold primarily for anti-narcotics purposes; (iii) does not apply with respect to the purchasing country; (iv) the President determines, in accordance with subparagraph (C), that the sale is in the national interest of the United States; and (v) the Bank determines that, notwithstanding the provision of a guarantee or insurance for the sale, not more than 5 percent of the guarantee and insurance authority available to the Bank in any fiscal year will be used by the Bank to support the sale of defense articles or services", ["(B)"], []) := rfl

#print axioms shardTransport8371
end c765fe0b8

-- Original draft: clause:sha256:e88277d024113e5e6dcd67cd005eef40b9c6bf748158c229fc414c0e3a1446f5
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c78703664

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_dividends", action := "be_deposited", object := "into_the_treasury", conditions := ["object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport8330 :
    readRule rule = ("O", "any_such_dividends",
      "be_deposited", "into_the_treasury",
      ["object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport8330
end c78703664

-- Original draft: clause:sha256:f1c4406ad9f65dc57043c8329ced188cdb28c070ac7ac09ef977654d10ab5889
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c53dca172

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "board", action := "give", object := "approval", conditions := ["actor_qualifier_of_directors_of_the_bank", "adjunct_purchase_of_any_good_alt_service", "condition_so_directed_by_the_president_of_the_united_states", "condition_upon_receipt_of_the_notice_plus_cond_so_3a47f332", "locative_connection", "locative_extension_of_credit", "manner_military_alt_government_of_the_russian_federation", "recipient_guarantee_insure_extend_credit_alt_participate"], exceptions := [], temporal := [] }

theorem shardTransport8384 :
    readRule rule = ("F", "board",
      "give", "approval",
      ["actor_qualifier_of_directors_of_the_bank", "adjunct_purchase_of_any_good_alt_service", "condition_so_directed_by_the_president_of_the_united_states", "condition_upon_receipt_of_the_notice_plus_cond_so_3a47f332", "locative_connection", "locative_extension_of_credit", "manner_military_alt_government_of_the_russian_federation", "recipient_guarantee_insure_extend_credit_alt_participate"], [],
      []) := rfl

#print axioms shardTransport8384
end c53dca172

-- Original draft: clause:sha256:f44075f0fae52d68949a8ac717457168244c2183256a4d027cd0df371fffe23e
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c4c9c8481

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "affirmative_determination_inside_60_days_later_june_14_2002_the_bank", action := "establish", object := "procedures_regarding_loans_alt_guarantees_provided", conditions := ["condition_preliminary_determination_of_a_reasonable_indication_of_material_injury", "recipient_any_entity_thatm_ism", "recipient_industry_under_title_vii_of_the_tariff_act_of_1930", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8392 :
    readRule rule = ("O", "affirmative_determination_inside_60_days_later_june_14_2002_the_bank",
      "establish", "procedures_regarding_loans_alt_guarantees_provided",
      ["condition_preliminary_determination_of_a_reasonable_indication_of_material_injury", "recipient_any_entity_thatm_ism", "recipient_industry_under_title_vii_of_the_tariff_act_of_1930", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8392
end c4c9c8481

-- Original draft: clause:sha256:f64de842d0c5697ef8d095d2998b3f3228063dd4984c0875aa2e92aee5798ba9
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cbc46958b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "report", object := "toward_the_committee", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_implementation_of_these_procedures"], exceptions := [], temporal := [] }

theorem shardTransport8394 :
    readRule rule = ("O", "bank",
      "report", "toward_the_committee",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_implementation_of_these_procedures"], [],
      []) := rfl

#print axioms shardTransport8394
end cbc46958b

-- Original draft: clause:sha256:f681114046c95e4355ab02beb7adad199c93da587f15f3d5830ed256a7dc8bf2
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c75f433fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_international_agreements_the_bank", action := "urge", object := "foreign_credit_insurance_association", conditions := ["adjunct_respect", "recipient_exports_having_a_value_of_less_thanm_100_000", "recipient_provide_coverage_against_100_per_centum_of_any_loss", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8347 :
    readRule rule = ("O", "consistent_with_international_agreements_the_bank",
      "urge", "foreign_credit_insurance_association",
      ["adjunct_respect", "recipient_exports_having_a_value_of_less_thanm_100_000", "recipient_provide_coverage_against_100_per_centum_of_any_loss", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8347
end c75f433fc

-- Original draft: clause:sha256:fc076e7b05b9c947d18089dd81c8a3ebb1f2401585f5fc2619659e266a24b16a
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace cbd92d0ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "bank", action := "provide", object := "up", conditions := ["condition_board_of_directors_determines_such_coverage", "locative_any_export_market", "locative_whichm_the_bank_ism_open", "manner_financial_institutions", "purpose_any_transaction", "purpose_business", "recipient_100_percent_coverage_of_the_interest_plus_principal", "recipient_be_necessary", "recipient_ensure_acceptance_of_bank_guarantees", "scope_b", "scope_for_the_guarantee_program_provided_for_in_this_subsection", "scope_guarantee_coverage"], exceptions := [], temporal := [] }

theorem shardTransport8388 :
    readRule rule = ("P", "bank",
      "provide", "up",
      ["condition_board_of_directors_determines_such_coverage", "locative_any_export_market", "locative_whichm_the_bank_ism_open", "manner_financial_institutions", "purpose_any_transaction", "purpose_business", "recipient_100_percent_coverage_of_the_interest_plus_principal", "recipient_be_necessary", "recipient_ensure_acceptance_of_bank_guarantees", "scope_b", "scope_for_the_guarantee_program_provided_for_in_this_subsection", "scope_guarantee_coverage"], [],
      []) := rfl

#print axioms shardTransport8388
end cbd92d0ce

-- Original draft: clause:sha256:fd453de83984ab0a31dbe04ad9c14d631d268cbcde39377cf0526d84af7238bd
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace c9c6e41b3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "seek", object := "comments", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_department_of_commerce_the_office_of_management_plus_budget_the_committee", "adjunct_economic_effects", "adjunct_financial_services_of_the_house_of_representatives", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport8399 :
    readRule rule = ("O", "bank",
      "seek", "comments",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_department_of_commerce_the_office_of_management_plus_budget_the_committee", "adjunct_economic_effects", "adjunct_financial_services_of_the_house_of_representatives", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport8399
end c9c6e41b3

-- Original draft: clause:sha256:ff45e6de2db416b79191d66a793a02e3169b154f580cd0af516ee1c70d7e9979
-- 12 U.S.C. § 635 (kernel_status=pass)
namespace ce54fbe0b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "due_diligence_standards", action := "set", object := "due_diligence_standards", conditions := ["purpose_9a1ba84afb40", "purpose_e3cf15e37164", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8407 :
    readRule rule = ("O", "due_diligence_standards",
      "set", "due_diligence_standards",
      ["purpose_9a1ba84afb40", "purpose_e3cf15e37164", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8407
end ce54fbe0b

-- Registration of usc:us:12:635 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635
