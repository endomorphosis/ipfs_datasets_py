-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071d3ae4ca46bb81b66a8a9a75e4fda35646cbc43726c90d813433239ead7c68
-- 7 U.S.C. § 1942 (kernel_status=pass)
namespace cea199b5d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "hazard_insurance_requirement_1", action := "make", object := "loan", conditions := ["adjunct_loan", "adjunct_property", "locative_general", "manner_paragraph_2_the_secretary", "recipient_be_acquired", "recipient_farmer_alt_rancher_under_this_subchapter", "recipient_obtain_hazard_insurance", "scope_c"], exceptions := ["exception_farmer_alt_rancher_hasm", "exception_farmer_alt_rancher_hasm_alt_agrees"], temporal := ["after_the_secretary_makes_the_determination_required"] }

theorem shardTransport3139 :
    readRule rule = ("F", "hazard_insurance_requirement_1",
      "make", "loan",
      ["adjunct_loan", "adjunct_property", "locative_general", "manner_paragraph_2_the_secretary", "recipient_be_acquired", "recipient_farmer_alt_rancher_under_this_subchapter", "recipient_obtain_hazard_insurance", "scope_c"], ["exception_farmer_alt_rancher_hasm", "exception_farmer_alt_rancher_hasm_alt_agrees"],
      ["after_the_secretary_makes_the_determination_required"]) := rfl

#print axioms shardTransport3139
end cea199b5d

-- Original draft: clause:sha256:2368984f092d9bd7aefc8ae6df2978a420576d6818d6564629c65807f7c31cf5
-- 7 U.S.C. § 1942 (kernel_status=pass)
namespace c872b7efd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "price_history_the_secretary", action := "implement", object := "mechanism", conditions := ["manner_local_plus_regional_food_producers", "purpose_crops_plus_other_agricultural_products_produced", "purpose_local_plus_regional_food_producers", "recipient_establish_price_history", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3142 :
    readRule rule = ("O", "price_history_the_secretary",
      "implement", "mechanism",
      ["manner_local_plus_regional_food_producers", "purpose_crops_plus_other_agricultural_products_produced", "purpose_local_plus_regional_food_producers", "recipient_establish_price_history", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3142
end c872b7efd

-- Original draft: clause:sha256:509907e911e2c767c22ec7b5384771d838bdb04f6eaee96e860acc6f85cc42c4
-- 7 U.S.C. § 1942 (kernel_status=pass)
namespace c0c06ae68

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "develop", object := "ways", conditions := ["actor_qualifier_of_local_alt_regional_crops_1_in_general_the_secretary", "locative_locally_alt_regionally_produced_agricultural_food_products", "purpose_crops_plus_other_agricultural_products_the_end_use_of_whichm_ism_intended", "recipient_be", "recipient_determine_unit_prices_alt_other_appropriate_forms_of_valuation", "recipient_facilitate_lending", "recipient_local_plus_regional_food_producers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3141 :
    readRule rule = ("O", "valuation",
      "develop", "ways",
      ["actor_qualifier_of_local_alt_regional_crops_1_in_general_the_secretary", "locative_locally_alt_regionally_produced_agricultural_food_products", "purpose_crops_plus_other_agricultural_products_the_end_use_of_whichm_ism_intended", "recipient_be", "recipient_determine_unit_prices_alt_other_appropriate_forms_of_valuation", "recipient_facilitate_lending", "recipient_local_plus_regional_food_producers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3141
end c0c06ae68

-- Original draft: clause:sha256:58aa6e3ff3c144ebbc9287d652dc744a05f35f6927dc2eeb152423056166a4ca
-- 7 U.S.C. § 1942 (kernel_status=pass)
namespace c960fef8a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "guaranteed_loans_a_loan", action := "be_guaranteed", object := "guaranteed", conditions := ["adjunct_assistance_under_this_paragraph_the_farmer_alt_rancher_ism_likely", "adjunct_standard_8_training_a_borrower_under_alt_9_fb40cf72", "adjunct_standard_promulgated_under_alt_a_standard_adopted", "condition_secretary_determines_thatm", "locative_changing_the_equipment_facilities_alt_methods_of_operation_e3b2cd7f", "manner_state_under_a_plan_approved_under", "purpose_1_paying_the_costs_incident", "purpose_alt_farm_alt_ranch_supplies_alt", "purpose_more_profitable_operation_2_purchasing_livestock_poultry_alt_5654edd9", "recipient_alt_conservation_5_refinancing_indebtedness_6_paying_loan_5b37a9c6", "recipient_compliance", "recipient_comply", "recipient_meet_other_essential_farm_alt_ranch_operating_expenses_0287db66", "recipient_reorganizing_a_farm_alt_ranch", "recipient_suffer_substantial_economic_injury_due", "scope_b", "unclassified_tail_under_this_subchapter_only"], exceptions := [], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("P", "guaranteed_loans_a_loan",
      "be_guaranteed", "guaranteed",
      ["adjunct_assistance_under_this_paragraph_the_farmer_alt_rancher_ism_likely", "adjunct_standard_8_training_a_borrower_under_alt_9_fb40cf72", "adjunct_standard_promulgated_under_alt_a_standard_adopted", "condition_secretary_determines_thatm", "locative_changing_the_equipment_facilities_alt_methods_of_operation_e3b2cd7f", "manner_state_under_a_plan_approved_under", "purpose_1_paying_the_costs_incident", "purpose_alt_farm_alt_ranch_supplies_alt", "purpose_more_profitable_operation_2_purchasing_livestock_poultry_alt_5654edd9", "recipient_alt_conservation_5_refinancing_indebtedness_6_paying_loan_5b37a9c6", "recipient_compliance", "recipient_comply", "recipient_meet_other_essential_farm_alt_ranch_operating_expenses_0287db66", "recipient_reorganizing_a_farm_alt_ranch", "recipient_suffer_substantial_economic_injury_due", "scope_b", "unclassified_tail_under_this_subchapter_only"], [],
      []) := rfl

#print axioms shardTransport3138
end c960fef8a

-- Original draft: clause:sha256:c006c54a26027132c900dde1576381be23ce091f1bff3a523f20293cb2312be9
-- 7 U.S.C. § 1942 (kernel_status=pass)
namespace c9d39c285

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "asm_defined_by_the_secretary", action := "be_made", object := "made", conditions := ["adjunct_6d4e7f41893d", "adjunct_c6ac8273aa04", "adjunct_df137ed22050", "condition_66592370621c", "condition_b6c1370f2d07", "condition_f9bae8336fa3", "cross_reference_2f706f9be109", "cross_reference_ddddcb7a43f0", "locative_4718ba523f8d", "locative_a93b6e34b1dc", "locative_ed47dea96328", "manner_809d924b051d", "manner_b013d3bf6480", "manner_ed53ddd6bfaa", "purpose_05b12334b5fd", "purpose_538fb1dd7a8b", "purpose_fa7fc989604f", "recipient_036eb07c64ac", "recipient_142c60b8ec1e", "recipient_20d75394ac5e", "recipient_35418eff8bea", "recipient_afcdb05d3d20", "scope_f89bf797c3b1", "unclassified_prefix_a2fdcf4d28af", "unclassified_tail_7106b217dd5f"], exceptions := [], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("P", "asm_defined_by_the_secretary",
      "be_made", "made",
      ["adjunct_6d4e7f41893d", "adjunct_c6ac8273aa04", "adjunct_df137ed22050", "condition_66592370621c", "condition_b6c1370f2d07", "condition_f9bae8336fa3", "cross_reference_2f706f9be109", "cross_reference_ddddcb7a43f0", "locative_4718ba523f8d", "locative_a93b6e34b1dc", "locative_ed47dea96328", "manner_809d924b051d", "manner_b013d3bf6480", "manner_ed53ddd6bfaa", "purpose_05b12334b5fd", "purpose_538fb1dd7a8b", "purpose_fa7fc989604f", "recipient_036eb07c64ac", "recipient_142c60b8ec1e", "recipient_20d75394ac5e", "recipient_35418eff8bea", "recipient_afcdb05d3d20", "scope_f89bf797c3b1", "unclassified_prefix_a2fdcf4d28af", "unclassified_tail_7106b217dd5f"], [],
      []) := rfl

#print axioms shardTransport3137
end c9d39c285

-- Original draft: clause:sha256:cbf922c2af9a3f7dec356f6200a906fa266f6f8f2a3fdc760dafb1a8749e68fc
-- 7 U.S.C. § 1942 (kernel_status=pass)
namespace ca9b1d1c1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limit_on_size", action := "exceed", object := "least_of_a_10_percent", conditions := ["actor_qualifier_of_the_reserve_the_size_of_the_reserve", "object_qualifier_of_the_loan_b_5_000_alt_c_the_amount_needed", "purpose_3_calendar_months", "purpose_basic_family_needs_of_the_borrower_plus_the_borrower_s_immediate_family", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3140 :
    readRule rule = ("F", "limit_on_size",
      "exceed", "least_of_a_10_percent",
      ["actor_qualifier_of_the_reserve_the_size_of_the_reserve", "object_qualifier_of_the_loan_b_5_000_alt_c_the_amount_needed", "purpose_3_calendar_months", "purpose_basic_family_needs_of_the_borrower_plus_the_borrower_s_immediate_family", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3140
end ca9b1d1c1

-- Registration of usc:us:7:1942 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1942
