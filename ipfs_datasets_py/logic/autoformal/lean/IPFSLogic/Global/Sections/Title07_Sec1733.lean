-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c672cd81ffe21b201d594ae225601440931284a9ea3e1bbd89538b7cb56f70
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace c28ce3de4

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

def rule : ConstitutiveRule := { preamble := "Sale procedure (1) In general Subsections (b) and (h)", verb := "shall apply", complement := "to sales of commodities in recipient countries to generate proceeds to carry out projects under— (A) subchapters II and III; (B) ; and (C) the Food for Progress Act of 1985 ( o )", scope := ["(l)"], crossRefs := [] }

theorem shardTransport2615 :
    readConstitutive rule = ("Sale procedure (1) In general Subsections (b) and (h)", "shall apply", "to sales of commodities in recipient countries to generate proceeds to carry out projects under— (A) subchapters II and III; (B) ; and (C) the Food for Progress Act of 1985 ( o )", ["(l)"], []) := rfl

#print axioms shardTransport2615
end c28ce3de4

-- Original draft: clause:sha256:09ae34f0962fcf0df063874302982882a03d69a1aeb6e70b6d3293b66862f9e2
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace cc0389a54

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sale_price_sales", action := "be_made", object := "at_a_reasonable_market_price", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_agricultural_commodities", "condition_agricultural_commodity_ism", "locative_economy", "manner_secretary_alt_the_administrator_asm_appropriate", "recipient_be_sold_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("O", "sale_price_sales",
      "be_made", "at_a_reasonable_market_price",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_agricultural_commodities", "condition_agricultural_commodity_ism", "locative_economy", "manner_secretary_alt_the_administrator_asm_appropriate", "recipient_be_sold_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2605
end cc0389a54

-- Original draft: clause:sha256:12d29b8a79e8ecc61e7747c5e5999a803f759257cfa9275395170cd88609356a
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace c5c8388cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "safeguard_usual_marketings", action := "be_taken", object := "taken", conditions := ["locative_carrying_out_this_chapter_reasonable_precautions", "recipient_avoid_displacing_any_sales_of_the_united_states_28819a2c", "recipient_safeguard_the_usual_marketings_of_the_united_states_plus", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2608 :
    readRule rule = ("O", "safeguard_usual_marketings",
      "be_taken", "taken",
      ["locative_carrying_out_this_chapter_reasonable_precautions", "recipient_avoid_displacing_any_sales_of_the_united_states_28819a2c", "recipient_safeguard_the_usual_marketings_of_the_united_states_plus", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2608
end c5c8388cf

-- Original draft: clause:sha256:1990076af699d74ea74b47d3d0204a3cbfc91411cb1ac061ec8f39612c545380
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace ceccce45f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "violations", action := "enter", object := "into_any_agreement", conditions := ["actor_qualifier_of_human_rights_1_ineligible_countries_the_secretary_cf7b125c", "adjunct_abduction_plus_clandestine_detention_of_such_individuals_alt_4557564d", "adjunct_charges_c_the_responsibility", "cross_reference_this_chapter", "locative_alt_degrading_treatment_alt_punishment_of_individuals_b_8a51df3b", "locative_consistent_pattern_of_gross_violations_of_internationally_recognized_d106b88b", "manner_president", "purpose_causing_the_disappearance_of_individuals", "recipient_engage", "recipient_finance_the_sale_of_agricultural_commodities", "recipient_government_of_any_country_determined", "recipient_life_liberty_plus_the_security_of_persons", "recipient_provide_agricultural_commodities_alt", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("F", "violations",
      "enter", "into_any_agreement",
      ["actor_qualifier_of_human_rights_1_ineligible_countries_the_secretary_cf7b125c", "adjunct_abduction_plus_clandestine_detention_of_such_individuals_alt_4557564d", "adjunct_charges_c_the_responsibility", "cross_reference_this_chapter", "locative_alt_degrading_treatment_alt_punishment_of_individuals_b_8a51df3b", "locative_consistent_pattern_of_gross_violations_of_internationally_recognized_d106b88b", "manner_president", "purpose_causing_the_disappearance_of_individuals", "recipient_engage", "recipient_finance_the_sale_of_agricultural_commodities", "recipient_government_of_any_country_determined", "recipient_life_liberty_plus_the_security_of_persons", "recipient_provide_agricultural_commodities_alt", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2612
end ceccce45f

-- Original draft: clause:sha256:3360d1c0b3816148cbbd9b45bec2363ee10f36c21d5ae1d9eb3596dfd03ecf4e
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace c16f04792

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "world_prices_1", action := "be_taken", object := "taken", conditions := ["adjunct_foreign_countries", "locative_carrying_out_this_chapter_reasonable_precautions", "locative_general", "object_qualifier_thatm_sales_alt_donations_of_agricultural_commodities_will_ab98b3fb", "purpose_agricultural_commodities_alt_normal_patterns_of_commercial_trade", "recipient_assure", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("O", "world_prices_1",
      "be_taken", "taken",
      ["adjunct_foreign_countries", "locative_carrying_out_this_chapter_reasonable_precautions", "locative_general", "object_qualifier_thatm_sales_alt_donations_of_agricultural_commodities_will_ab98b3fb", "purpose_agricultural_commodities_alt_normal_patterns_of_commercial_trade", "recipient_assure", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2604
end c16f04792

-- Original draft: clause:sha256:3a95fca4089bb8023b06c561aeabb3cb5dae1e55080ac434da03f416fe5a4a85
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace c0532e0ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_administrator_asm_appropriate", action := "seek", object := "information", conditions := ["adjunct_implementing_agencies", "adjunct_potential_costs_plus_benefits", "object_qualifier_asm_part_of_the_regular_proposal_plus_submission_process", "recipient_local_economy"], exceptions := [], temporal := ["within_the_recipient_country"] }

theorem shardTransport2601 :
    readRule rule = ("O", "secretary_alt_the_administrator_asm_appropriate",
      "seek", "information",
      ["adjunct_implementing_agencies", "adjunct_potential_costs_plus_benefits", "object_qualifier_asm_part_of_the_regular_proposal_plus_submission_process", "recipient_local_economy"], [],
      ["within_the_recipient_country"]) := rfl

#print axioms shardTransport2601
end c0532e0ba

-- Original draft: clause:sha256:42d7885271efb21077f66dfd6e4a4cb90cad847057b6181acdc678a0f7d1ea19
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace cf5edc9f7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "impact_on_local_farmers_plus_economy_the_secretary_alt_the_administrator_asm_appropriate", action := "ensure", object := "importation", conditions := ["adjunct_farmers_alt_the_local_economy_of_the_recipient_country", "object_qualifier_of_united_states_agricultural_commodities_the_use_of_af695524", "purpose_development_purposes_will_non_havem_a_disruptive_impact", "purpose_food_plus_the_use_of_local_currencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2600 :
    readRule rule = ("O", "impact_on_local_farmers_plus_economy_the_secretary_alt_the_administrator_asm_appropriate",
      "ensure", "importation",
      ["adjunct_farmers_alt_the_local_economy_of_the_recipient_country", "object_qualifier_of_united_states_agricultural_commodities_the_use_of_af695524", "purpose_development_purposes_will_non_havem_a_disruptive_impact", "purpose_food_plus_the_use_of_local_currencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2600
end cf5edc9f7

-- Original draft: clause:sha256:442cb6e629d70396a19e9b86a9f945ef4f1b8d6cf9dfbb3e88dca334ae2ebbe5
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace c8280ac3d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "private_trade_channels_plus_small_business_private_trade_channels", action := "be_used", object := "used", conditions := ["adjunct_privately_owned_stocks_2_sales", "adjunct_respect", "adjunct_stocks_owned", "cross_reference_this_chapter", "locative_recipient_countries", "locative_united_states_plus", "manner_commodity_credit_corporation_plus_3_donations", "recipient_1_sales", "recipient_maximum_extent_practicable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2602 :
    readRule rule = ("O", "private_trade_channels_plus_small_business_private_trade_channels",
      "be_used", "used",
      ["adjunct_privately_owned_stocks_2_sales", "adjunct_respect", "adjunct_stocks_owned", "cross_reference_this_chapter", "locative_recipient_countries", "locative_united_states_plus", "manner_commodity_credit_corporation_plus_3_donations", "recipient_1_sales", "recipient_maximum_extent_practicable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2602
end c8280ac3d

-- Original draft: clause:sha256:5c3c71b22c01a3faf5efcc8b79a5765a43fe74d5aff44accd24324affc952719
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace ce708606e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "currency_a_sale", action := "be_made", object := "in_united_states_dollars_alt_other_currencies", conditions := ["actor_qualifier_described_in_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("P", "currency_a_sale",
      "be_made", "in_united_states_dollars_alt_other_currencies",
      ["actor_qualifier_described_in_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2616
end ce708606e

-- Original draft: clause:sha256:6dc1662400fa09d4f4096406415fe6913f9b0dfb2e5dcc38d7264f7ca0901796
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace c08906bc2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "abortion_prohibition_local_currencies", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_arem_made_available_for_use_under_this_chapter", "purpose_performance_of_abortions_asm_a_method_of_family_planning_alt", "recipient_motivate_alt_coerce_any_person", "recipient_pay", "recipient_practice_abortions", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("F", "abortion_prohibition_local_currencies",
      "be_used", "used",
      ["actor_qualifier_thatm_arem_made_available_for_use_under_this_chapter", "purpose_performance_of_abortions_asm_a_method_of_family_planning_alt", "recipient_motivate_alt_coerce_any_person", "recipient_pay", "recipient_practice_abortions", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2614
end c08906bc2

-- Original draft: clause:sha256:7593145949ba8a87dcc6831e1bc94fc3386c71d9df53900ca342291c65cf905a
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace c2b2a3853

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "small_businesses", action := "be_provided", object := "adequate_plus_fair_opportunity", conditions := ["locative_such_sales", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport2603 :
    readRule rule = ("O", "small_businesses",
      "be_provided", "adequate_plus_fair_opportunity",
      ["locative_such_sales", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport2603
end c2b2a3853

-- Original draft: clause:sha256:800dac0b3627442e91607a269d20a78cd79c136b068e19436c8d54b4a6eb28d9
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace c699aaa5f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "publicity_commitments", action := "be_obtained", object := "from_countries_alt_private_entities", conditions := ["adjunct_friendship_of_the_american_people_asm_food", "adjunct_other_means_thatm_such_commodities_arem_being_provided", "adjunct_use_of_the_public_media_plus", "cross_reference_this_chapter", "object_qualifier_asm_appropriate_receiving_commodities", "purpose_peace", "recipient_extent_practicable", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("O", "publicity_commitments",
      "be_obtained", "from_countries_alt_private_entities",
      ["adjunct_friendship_of_the_american_people_asm_food", "adjunct_other_means_thatm_such_commodities_arem_being_provided", "adjunct_use_of_the_public_media_plus", "cross_reference_this_chapter", "object_qualifier_asm_appropriate_receiving_commodities", "purpose_peace", "recipient_extent_practicable", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2606
end c699aaa5f

-- Original draft: clause:sha256:8690adc85b1fe3f95da32c28caebea880792b7b55de10c573f4a4cad2785ba07
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace cdddd763e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_subparagraph_a_the_secretary_alt_the_administrator_asm_appropriate", action := "authorize", object := "handling_alt_distribution_of_commodities", conditions := ["adjunct_040ae8f274a0", "locative_3ac581ab5bce", "locative_4216558495de", "manner_2834f780aafd", "purpose_d8670226ce53", "recipient_aa85d2cf154c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2611 :
    readRule rule = ("P", "exception_despite_subparagraph_a_the_secretary_alt_the_administrator_asm_appropriate",
      "authorize", "handling_alt_distribution_of_commodities",
      ["adjunct_040ae8f274a0", "locative_3ac581ab5bce", "locative_4216558495de", "manner_2834f780aafd", "purpose_d8670226ce53", "recipient_aa85d2cf154c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2611
end cdddd763e

-- Original draft: clause:sha256:9f78b0f2c9bb936d2cefc0166295a9955fed808707322b2c7be737b76864fd3e
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace c62ec2d5c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "encourage", object := "private_sector_of_the_united_states_plus_private_importers", conditions := ["actor_qualifier_of_private_sector_the_secretary_alt_the_administrator_asm_appropriate", "cross_reference_this_chapter", "locative_developing_countries", "locative_programs_established", "recipient_participate", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2607 :
    readRule rule = ("O", "participation",
      "encourage", "private_sector_of_the_united_states_plus_private_importers",
      ["actor_qualifier_of_private_sector_the_secretary_alt_the_administrator_asm_appropriate", "cross_reference_this_chapter", "locative_developing_countries", "locative_programs_established", "recipient_participate", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2607
end c62ec2d5c

-- Original draft: clause:sha256:beb34755788f29febcc8ab42754248245f56564095568d2be86e3082a7fffdf2
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace c666eecfd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "military_distribution", action := "attempt", object := "toward_ensure", conditions := ["actor_qualifier_932a86e19667", "adjunct_c38e5660d3cb", "cross_reference_e52eb16e226f", "object_qualifier_1764a20764a8", "recipient_5b76171bb31f", "recipient_ad324e08659b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2609 :
    readRule rule = ("O", "military_distribution",
      "attempt", "toward_ensure",
      ["actor_qualifier_932a86e19667", "adjunct_c38e5660d3cb", "cross_reference_e52eb16e226f", "object_qualifier_1764a20764a8", "recipient_5b76171bb31f", "recipient_ad324e08659b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2609
end c666eecfd

-- Original draft: clause:sha256:c171b18a5e3706bc0aa7a9b740d1ef12a5dd990c45e53ec6632e9a4a88e7315a
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace c741ec540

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

def rule : EnumeratedObligationRule := { preamble := "Prohibition No agricultural commodity, food procured outside of the United States, food voucher, or cash transfer for food", verb := "shall be made available under this chapter unless it is determined that", items := ["(1) in the case of the provision of an agricultural commodity, adequate storage facilities will be available in the recipient country at the time of the arrival of the commodity to prevent the spoilage or waste of the commodity", "(2) the distribution of the agricultural commodity or use of the food procured outside of the United States, food voucher, or cash transfer for food in the recipient country will not result in a substantial disincentive to or interference with domestic production or marketing in that country"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2599 :
    readEnumerated rule = ("Prohibition No agricultural commodity, food procured outside of the United States, food voucher, or cash transfer for food", "shall be made available under this chapter unless it is determined that", ["(1) in the case of the provision of an agricultural commodity, adequate storage facilities will be available in the recipient country at the time of the arrival of the commodity to prevent the spoilage or waste of the commodity", "(2) the distribution of the agricultural commodity or use of the food procured outside of the United States, food voucher, or cash transfer for food in the recipient country will not result in a substantial disincentive to or interference with domestic production or marketing in that country"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2599
end c741ec540

-- Original draft: clause:sha256:e034f36bda672805107cf9d20869b0272a2a8f2c66bb1982144df04056bc8c6f
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace c3d6efdd5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "waiver_paragraph_1", action := "prohibit", object := "provision_of_assistance", conditions := ["adjunct_channels", "condition_assistance_ism_targeted_toward_the_most_needy_people", "locative_such_country", "locative_such_country_plus_ism_made_available", "recipient_such_a_country", "scope_2"], exceptions := ["exception_government"], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("F", "waiver_paragraph_1",
      "prohibit", "provision_of_assistance",
      ["adjunct_channels", "condition_assistance_ism_targeted_toward_the_most_needy_people", "locative_such_country", "locative_such_country_plus_ism_made_available", "recipient_such_a_country", "scope_2"], ["exception_government"],
      []) := rfl

#print axioms shardTransport2613
end c3d6efdd5

-- Original draft: clause:sha256:ea446bb14646ceee4a6ed1049ba0f443de265b740344aeedc3336dee2ba708a5
-- 7 U.S.C. § 1733 (kernel_status=pass)
namespace c23a77d8d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_handling", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_commodities_by_the_military_a_in_general_73e41aa1", "condition_such_agreement_requires_alt_permits_the_distribution", "condition_such_agreement_requires_alt_permits_the_distribution_handling_60e6403f", "cross_reference_this_chapter", "manner_military_forces_of_any_government_alt_insurgent_group", "recipient_provide_agricultural_commodities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("F", "prohibition_on_handling",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_commodities_by_the_military_a_in_general_73e41aa1", "condition_such_agreement_requires_alt_permits_the_distribution", "condition_such_agreement_requires_alt_permits_the_distribution_handling_60e6403f", "cross_reference_this_chapter", "manner_military_forces_of_any_government_alt_insurgent_group", "recipient_provide_agricultural_commodities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2610
end c23a77d8d

-- Registration of usc:us:7:1733 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1733
