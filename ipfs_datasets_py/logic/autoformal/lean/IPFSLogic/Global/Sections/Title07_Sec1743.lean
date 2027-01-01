-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0582ef2da45bec8c849990c435ef6e9a50bb927254b31ba044de204d96133108
-- 7 U.S.C. § 1743 (kernel_status=pass)
namespace c6323f3c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_commodity_set_aside", action := "be_reduced", object := "reduced", conditions := ["adjunct_funds_appropriated", "adjunct_reimbursement", "condition_agricultural_commodities_plus_a_price_reflecting_105_per_d90f741f", "condition_limitations_of_subchapter_ii_of_chapter_41_of_this_title_3_donation", "condition_limitations_of_subchapter_iii_of_chapter_41_of_f0c1a6ad", "condition_products_of_agricultural_commodities", "locative_united_states_alt", "manner_directions_of_the_president_asm_follows_1_donation_sale_alt_other_disposition", "manner_disposals", "manner_president_plus_7_sale", "manner_strategic_plus_critical_materials_stock_piling_act_et_seq", "object_qualifier_made", "purpose_american_agricultural_commodities_including_but_non_limited", "purpose_disaster_alt_other_relief_purposes_outside_the_united_states_pursuant", "purpose_disaster_relief_purposes", "purpose_increased_supplies_at_non_less_thanm_105_per_52699162", "purpose_purposes_of_thatm_act_5_donation_sale_alt_other_disposition", "purpose_research_experimental_alt_educational_purposes_6_donation_sale_alt_other_disposition", "purpose_strategic_materials", "purpose_unrestricted_use", "recipient_develop_new_alt_expanded_markets", "recipient_disposition_pursuant", "recipient_meet_a_need", "recipient_meet_any_national_emergency_declared", "recipient_national_defense_stockpile_established", "recipient_plus", "recipient_school_lunch_programs_4_transfer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2775 :
    readRule rule = ("O", "such_commodity_set_aside",
      "be_reduced", "reduced",
      ["adjunct_funds_appropriated", "adjunct_reimbursement", "condition_agricultural_commodities_plus_a_price_reflecting_105_per_d90f741f", "condition_limitations_of_subchapter_ii_of_chapter_41_of_this_title_3_donation", "condition_limitations_of_subchapter_iii_of_chapter_41_of_f0c1a6ad", "condition_products_of_agricultural_commodities", "locative_united_states_alt", "manner_directions_of_the_president_asm_follows_1_donation_sale_alt_other_disposition", "manner_disposals", "manner_president_plus_7_sale", "manner_strategic_plus_critical_materials_stock_piling_act_et_seq", "object_qualifier_made", "purpose_american_agricultural_commodities_including_but_non_limited", "purpose_disaster_alt_other_relief_purposes_outside_the_united_states_pursuant", "purpose_disaster_relief_purposes", "purpose_increased_supplies_at_non_less_thanm_105_per_52699162", "purpose_purposes_of_thatm_act_5_donation_sale_alt_other_disposition", "purpose_research_experimental_alt_educational_purposes_6_donation_sale_alt_other_disposition", "purpose_strategic_materials", "purpose_unrestricted_use", "recipient_develop_new_alt_expanded_markets", "recipient_disposition_pursuant", "recipient_meet_a_need", "recipient_meet_any_national_emergency_declared", "recipient_national_defense_stockpile_established", "recipient_plus", "recipient_school_lunch_programs_4_transfer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2775
end c6323f3c6

-- Original draft: clause:sha256:40f4047df478142e0324e76790f20203436623574e57ae25b09df065ed6e5be5
-- 7 U.S.C. § 1743 (kernel_status=pass)
namespace cf59c4f1c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "quantity", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_any_commodity_in_the_commodity_set_aside", "manner_natural_alt_other_cause_beyond_the_control_of_67e5eedf", "object_qualifier_thatm_the_commodity_credit_corporation_inventory_of_such_commodity_ism_reduced", "recipient_commodity_set_aside", "recipient_extent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2778 :
    readRule rule = ("O", "quantity",
      "be_reduced", "reduced",
      ["actor_qualifier_of_any_commodity_in_the_commodity_set_aside", "manner_natural_alt_other_cause_beyond_the_control_of_67e5eedf", "object_qualifier_thatm_the_commodity_credit_corporation_inventory_of_such_commodity_ism_reduced", "recipient_commodity_set_aside", "recipient_extent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2778
end cf59c4f1c

-- Original draft: clause:sha256:7348a8467f0535b26a95a80c5bcc824e40c095274f8150fe4e12aad34d6e9177
-- 7 U.S.C. § 1743 (kernel_status=pass)
namespace c067420e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "such_terms_plus_conditions", conditions := ["adjunct_aa57e6266677", "locative_b1381ebd52a3", "purpose_45ef6e3b6d87"], exceptions := [], temporal := [] }

theorem shardTransport2776 :
    readRule rule = ("O", "president",
      "prescribe", "such_terms_plus_conditions",
      ["adjunct_aa57e6266677", "locative_b1381ebd52a3", "purpose_45ef6e3b6d87"], [],
      []) := rfl

#print axioms shardTransport2776
end c067420e3

-- Original draft: clause:sha256:8f370dc1813b8b3cc138ea61e4929386dc01deee4afe9985113a5c0ddc3cd977
-- 7 U.S.C. § 1743 (kernel_status=pass)
namespace cc8ad6153

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_the", object := "lower", conditions := ["actor_qualifier_of_any_commodity_so_bartered", "manner_secretary_of_agriculture", "object_qualifier_asm_of_the_date_of_such_barter_asm_determined", "object_qualifier_of_the_domestic_market_price_alt_the_commodity_87ae9864", "scope_for_the_purpose_of_such_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport2777 :
    readRule rule = ("O", "value",
      "be_the", "lower",
      ["actor_qualifier_of_any_commodity_so_bartered", "manner_secretary_of_agriculture", "object_qualifier_asm_of_the_date_of_such_barter_asm_determined", "object_qualifier_of_the_domestic_market_price_alt_the_commodity_87ae9864", "scope_for_the_purpose_of_such_reimbursement"], [],
      []) := rfl

#print axioms shardTransport2777
end cc8ad6153

-- Registration of usc:us:7:1743 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1743
