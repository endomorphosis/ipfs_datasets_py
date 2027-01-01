-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1308a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f8eb85861e0b960efa398c0a7f9deb6fe9ed9c9206efec5afbcb0ec59fcd2b8
-- 7 U.S.C. § 1308a (kernel_status=pass)
namespace c886c4d5e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reopening", action := "at", object := "any_time_prior", conditions := ["actor_qualifier_of_production_control_alt_loan_programs", "adjunct_action", "adjunct_burdensome_plus_costly_surplus", "adjunct_commodity_credit_corporation_surplus_stocks_of_the_commodity", "adjunct_producers", "condition_production_control_alt_loan_program_ism", "condition_production_control_alt_loan_program_ism_in_effect_e238cf53", "condition_secretary_determines_thatm_1_changes", "locative_domestic_alt_world_supply_alt_demand_conditions_havem_substantially_changed", "locative_effect", "locative_kind", "locative_return", "purpose_conversion_of_acreage_planted", "purpose_crop_of_a_major_agricultural_commodity_the_secretary", "purpose_payment", "purpose_purpose_of_accepting_bids", "purpose_thatm_crop", "purpose_thatm_crop_plus_2", "recipient_allow", "recipient_diverted_acres", "recipient_further_adjust_production_the_federal_government_plus_producers_will_be_faced", "recipient_harvest_reopen_the_program", "recipient_participating_producers", "recipient_such_crop", "recipient_whichm_the_acreage_wasm_planted", "scope_e"], exceptions := [], temporal := ["after_announcement_of_the_program"] }

theorem shardTransport177 :
    readRule rule = ("P", "reopening",
      "at", "any_time_prior",
      ["actor_qualifier_of_production_control_alt_loan_programs", "adjunct_action", "adjunct_burdensome_plus_costly_surplus", "adjunct_commodity_credit_corporation_surplus_stocks_of_the_commodity", "adjunct_producers", "condition_production_control_alt_loan_program_ism", "condition_production_control_alt_loan_program_ism_in_effect_e238cf53", "condition_secretary_determines_thatm_1_changes", "locative_domestic_alt_world_supply_alt_demand_conditions_havem_substantially_changed", "locative_effect", "locative_kind", "locative_return", "purpose_conversion_of_acreage_planted", "purpose_crop_of_a_major_agricultural_commodity_the_secretary", "purpose_payment", "purpose_purpose_of_accepting_bids", "purpose_thatm_crop", "purpose_thatm_crop_plus_2", "recipient_allow", "recipient_diverted_acres", "recipient_further_adjust_production_the_federal_government_plus_producers_will_be_faced", "recipient_harvest_reopen_the_program", "recipient_participating_producers", "recipient_such_crop", "recipient_whichm_the_acreage_wasm_planted", "scope_e"], [],
      ["after_announcement_of_the_program"]) := rfl

#print axioms shardTransport177
end c886c4d5e

-- Original draft: clause:sha256:3eba2dbdf1629fbcad6de2940d1134379900f59324f089543e3a074181445a79
-- 7 U.S.C. § 1308a (kernel_status=pass)
namespace c776dcbf3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "provide", object := "settlement_of_such_loan_plus_redemption", conditions := ["actor_qualifier_whichm_a_nonrecourse_loan_program_including_the_program_authorized", "adjunct_forfeited_commodity", "adjunct_loan_made_under_such_program", "adjunct_loan_made_under_such_program_thereby_encouraging_default", "condition_domestic_market_price_of_a_commodity", "condition_secretary_determines_thatm_such_reduction", "locative_effect_ism_insufficient", "locative_settlement_price_of_nonrecourse_loans", "locative_settlement_price_will_yield_benefits", "manner_federal_government_of_a_portion_rather_thanm_none_ae59ffd0", "manner_federal_government_of_a_portion_rather_thanm_none_of_the_accumulated_interest", "manner_ism", "manner_plus_carrying_charges", "manner_producer_of_the_commodity_securing_such_loan", "manner_producer_the_secretary", "purpose_for", "purpose_less_thanm_the_total_of_the_principal_plus_all_interest_accumulated_thereon", "purpose_whichm_a_nonrecourse_loan_program_including_the_program_authorized", "recipient_1_receipt", "recipient_cover_the_principal_plus_accumulated_interest", "recipient_federal_government_due", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("P", "reduction",
      "provide", "settlement_of_such_loan_plus_redemption",
      ["actor_qualifier_whichm_a_nonrecourse_loan_program_including_the_program_authorized", "adjunct_forfeited_commodity", "adjunct_loan_made_under_such_program", "adjunct_loan_made_under_such_program_thereby_encouraging_default", "condition_domestic_market_price_of_a_commodity", "condition_secretary_determines_thatm_such_reduction", "locative_effect_ism_insufficient", "locative_settlement_price_of_nonrecourse_loans", "locative_settlement_price_will_yield_benefits", "manner_federal_government_of_a_portion_rather_thanm_none_ae59ffd0", "manner_federal_government_of_a_portion_rather_thanm_none_of_the_accumulated_interest", "manner_ism", "manner_plus_carrying_charges", "manner_producer_of_the_commodity_securing_such_loan", "manner_producer_the_secretary", "purpose_for", "purpose_less_thanm_the_total_of_the_principal_plus_all_interest_accumulated_thereon", "purpose_whichm_a_nonrecourse_loan_program_including_the_program_authorized", "recipient_1_receipt", "recipient_cover_the_principal_plus_accumulated_interest", "recipient_federal_government_due", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport176
end c776dcbf3

-- Original draft: clause:sha256:ab0373b332d8e6522cb10e94ea99a8190962dc4896148728a574cf5dc6aa072e
-- 7 U.S.C. § 1308a (kernel_status=pass)
namespace c9be9018b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "other_authorities", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_secretary_non_affected_the_authority_provided_in_this_section", "locative_place_of_any_authority_granted", "recipient_plus_non", "recipient_secretary_under_any_other_provision_of_law", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "other_authorities",
      "be_in", "addition",
      ["actor_qualifier_of_secretary_non_affected_the_authority_provided_in_this_section", "locative_place_of_any_authority_granted", "recipient_plus_non", "recipient_secretary_under_any_other_provision_of_law", "scope_f"], [],
      []) := rfl

#print axioms shardTransport178
end c9be9018b

-- Original draft: clause:sha256:b65bfa7da821dd4e308fd0a74663249cdf1a080bdb2b5c4ddf372eb2b97d2b90
-- 7 U.S.C. § 1308a (kernel_status=pass)
namespace c2108b50a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "take", object := "such_action", conditions := ["actor_qualifier_of_secretary_toward_take_action_despite_any_other_f3a4076c", "actor_qualifier_thatm_an_action_authorized_under_subsection_c_d_71b5e78c", "adjunct_adversely_affecting_income", "adjunct_respect", "locative_such_program_the_secretary", "manner_secretary", "recipient_commodity_program_involved", "recipient_federal_government_of_a_commodity_program_administered", "recipient_small_plus_medium_sized_producers_participating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "authority",
      "take", "such_action",
      ["actor_qualifier_of_secretary_toward_take_action_despite_any_other_f3a4076c", "actor_qualifier_thatm_an_action_authorized_under_subsection_c_d_71b5e78c", "adjunct_adversely_affecting_income", "adjunct_respect", "locative_such_program_the_secretary", "manner_secretary", "recipient_commodity_program_involved", "recipient_federal_government_of_a_commodity_program_administered", "recipient_small_plus_medium_sized_producers_participating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport174
end c2108b50a

-- Original draft: clause:sha256:da681762cd192f7e79ada6e97a9cf59bda015e3bcc08aefe2c9e47a139a3f0d7
-- 7 U.S.C. § 1308a (kernel_status=pass)
namespace c702a3fbc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "purchase", action := "enter", object := "commercial_market", conditions := ["adjunct_defaults", "adjunct_nonrecourse_loans_under_the_program", "adjunct_other_sources_of_commodities_covered", "condition_nonrecourse_loan_program_ism", "condition_nonrecourse_loan_program_ism_in_effect_for_a_crop_of_a_commodity", "condition_secretary_determines_thatm_the_cost_of_such_purchases_2224e47f", "locative_effect", "manner_nonrecourse_loans", "purpose_crop_of_a_commodity_the_secretary", "recipient_purchase_such_commodity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("P", "purchase",
      "enter", "commercial_market",
      ["adjunct_defaults", "adjunct_nonrecourse_loans_under_the_program", "adjunct_other_sources_of_commodities_covered", "condition_nonrecourse_loan_program_ism", "condition_nonrecourse_loan_program_ism_in_effect_for_a_crop_of_a_commodity", "condition_secretary_determines_thatm_the_cost_of_such_purchases_2224e47f", "locative_effect", "manner_nonrecourse_loans", "purpose_crop_of_a_commodity_the_secretary", "recipient_purchase_such_commodity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport175
end c702a3fbc

-- Registration of usc:us:7:1308a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1308a
