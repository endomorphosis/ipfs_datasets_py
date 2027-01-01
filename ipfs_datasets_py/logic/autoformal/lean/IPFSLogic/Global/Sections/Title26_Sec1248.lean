-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1248
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd8e3b566f8d3be3f65b42357e17375c1ae5e4d1bd7c1e2619c9ce5e5b1c24d
-- 26 U.S.C. § 1248 (kernel_status=pass)
namespace c87ce0671

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_treated", conditions := ["actor_qualifier_of_gain_recognized_by_such_10_percent_corporate_0b9412c2", "cross_reference_this_section", "object_qualifier_asm_a_dividend"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("F", "amount",
      "exceed", "amount_treated",
      ["actor_qualifier_of_gain_recognized_by_such_10_percent_corporate_0b9412c2", "cross_reference_this_section", "object_qualifier_asm_a_dividend"], [],
      []) := rfl

#print axioms shardTransport462
end c87ce0671

-- Original draft: clause:sha256:258f5f9226edb4130594881141573247b4b89186c80ef55948edb2fbdbfbe287
-- 26 U.S.C. § 1248 (kernel_status=pass)
namespace c7862c726

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application_toward_cases", action := "be_excluded", object := "plus_non_taken", conditions := ["actor_qualifier_described_in_subsection_e_toward_the_extent_thatm_726b9984", "locative_account", "purpose_purposes_of_subsection_e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "application_toward_cases",
      "be_excluded", "plus_non_taken",
      ["actor_qualifier_described_in_subsection_e_toward_the_extent_thatm_726b9984", "locative_account", "purpose_purposes_of_subsection_e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport460
end c7862c726

-- Original draft: clause:sha256:3b924795a65257575beef2ad30b3de2f7a62ba94d56c877c3027ff8e8ea0149f
-- 26 U.S.C. § 1248 (kernel_status=pass)
namespace c71c2112f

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

def rule : ConstitutiveRule := { preamble := "Coordination with dividends received deduction In the case of the sale or exchange by a domestic corporation of stock in a foreign corporation held for 1 year or more, any amount received by the domestic corporation which is treated as a dividend by reason of this section", verb := "shall be treated", complement := "as a dividend for purposes of applying section 245A", scope := ["(j)"], crossRefs := ["section 245a", "this section"] }

theorem shardTransport463 :
    readConstitutive rule = ("Coordination with dividends received deduction In the case of the sale or exchange by a domestic corporation of stock in a foreign corporation held for 1 year or more, any amount received by the domestic corporation which is treated as a dividend by reason of this section", "shall be treated", "as a dividend for purposes of applying section 245A", ["(j)"], ["section 245a", "this section"]) := rfl

#print axioms shardTransport463
end c71c2112f

-- Original draft: clause:sha256:59bc3cf6d84ba6663bd7c914bfa5d3b078b6d76a1bb2c80637b474ead43d0882
-- 26 U.S.C. § 1248 (kernel_status=pass)
namespace c50241e09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certain_nonrecognition_transactions_exceptm_asm_provided", action := "be_included", object := "in_the_gross_income_of_the_domestic_corporation", conditions := ["actor_coordination_plus_b_such_domestic_corporation_distributes_stock_of_such_foreign_corporation", "adjunct_respect", "condition_a_a_domestic_corporation_satisfies_the_stock_ownership_16927448", "condition_a_a_domestic_corporation_satisfies_the_stock_ownership_c51df68d", "locative_distribution", "locative_general", "locative_hands_of_the_domestic_corporation", "locative_regulations_prescribed", "locative_taxable_years_of_such_foreign_corporation_beginning", "manner_secretary", "manner_secretary_1", "manner_such_domestic_corporation_while_such_foreign_corporation_wasm_a_controlled_foreign_corporation", "object_qualifier_asm_a_dividend", "recipient_excess_of_the_fair_market_value_of_such_ad5ef4f1", "recipient_extent_of_the_earnings_plus_profits_of_the_8dd2d8d7", "recipient_foreign_corporation", "recipient_such_stock_whichm_werem_accumulated", "recipient_whichm_section_311_a_337_355_c_1_54c62a6c", "scope_f"], exceptions := ["exception_any_other_provision_of_this_subtitle_an_amount_equal"], temporal := ["after_december_31_1962_plus", "during_the_period_alt_periods_the_stock_wasm_held"] }

theorem shardTransport457 :
    readRule rule = ("O", "certain_nonrecognition_transactions_exceptm_asm_provided",
      "be_included", "in_the_gross_income_of_the_domestic_corporation",
      ["actor_coordination_plus_b_such_domestic_corporation_distributes_stock_of_such_foreign_corporation", "adjunct_respect", "condition_a_a_domestic_corporation_satisfies_the_stock_ownership_16927448", "condition_a_a_domestic_corporation_satisfies_the_stock_ownership_c51df68d", "locative_distribution", "locative_general", "locative_hands_of_the_domestic_corporation", "locative_regulations_prescribed", "locative_taxable_years_of_such_foreign_corporation_beginning", "manner_secretary", "manner_secretary_1", "manner_such_domestic_corporation_while_such_foreign_corporation_wasm_a_controlled_foreign_corporation", "object_qualifier_asm_a_dividend", "recipient_excess_of_the_fair_market_value_of_such_ad5ef4f1", "recipient_extent_of_the_earnings_plus_profits_of_the_8dd2d8d7", "recipient_foreign_corporation", "recipient_such_stock_whichm_werem_accumulated", "recipient_whichm_section_311_a_337_355_c_1_54c62a6c", "scope_f"], ["exception_any_other_provision_of_this_subtitle_an_amount_equal"],
      ["after_december_31_1962_plus", "during_the_period_alt_periods_the_stock_wasm_held"]) := rfl

#print axioms shardTransport457
end c50241e09

-- Original draft: clause:sha256:6203ef1d3d9749be5367dfec1e7c0c566352534554ddafca8ccbbbabb8872cbb
-- 26 U.S.C. § 1248 (kernel_status=pass)
namespace c84b89454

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, a United States person", verb := "shall be treated", complement := "as having sold or exchanged any stock if, under any provision of this subtitle, such person is treated as realizing gain from the sale or exchange of such stock", scope := [], crossRefs := ["this section"] }

theorem shardTransport453 :
    readConstitutive rule = ("For purposes of this section, a United States person", "shall be treated", "as having sold or exchanged any stock if, under any provision of this subtitle, such person is treated as realizing gain from the sale or exchange of such stock", [], ["this section"]) := rfl

#print axioms shardTransport453
end c84b89454

-- Original draft: clause:sha256:a214778e975ce388a32f17ec79332dbe55f0c83711b522e1d10f589b2f24aa77
-- 26 U.S.C. § 1248 (kernel_status=pass)
namespace cf7b0bfdf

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

def rule : ConstitutiveRule := { preamble := "Any reference in this paragraph to section 922, 923, or 927", verb := "shall be treated", complement := "as a reference to such section as in effect before its repeal by the FSC Repeal and Extraterritorial Income Exclusion Act of 2000", scope := [], crossRefs := ["section 922"] }

theorem shardTransport456 :
    readConstitutive rule = ("Any reference in this paragraph to section 922, 923, or 927", "shall be treated", "as a reference to such section as in effect before its repeal by the FSC Repeal and Extraterritorial Income Exclusion Act of 2000", [], ["section 922"]) := rfl

#print axioms shardTransport456
end cf7b0bfdf

-- Original draft: clause:sha256:cdbe375924e881830fe87779df2474c066003ef86a77af4c1856622145991769
-- 26 U.S.C. § 1248 (kernel_status=pass)
namespace cf8053002

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "according", conditions := ["actor_qualifier_of_earnings_plus_profits_1_in_general", "cross_reference_section_312_k_4", "manner_secretary", "purpose_any_taxable_year", "purpose_purposes_of_this_section_the_earnings_plus_profits_of_any_foreign_corporation", "recipient_domestic_corporations_under_regulations_prescribed", "recipient_rules_substantially_similar", "recipient_those_applicable", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "determination",
      "be_determined", "according",
      ["actor_qualifier_of_earnings_plus_profits_1_in_general", "cross_reference_section_312_k_4", "manner_secretary", "purpose_any_taxable_year", "purpose_purposes_of_this_section_the_earnings_plus_profits_of_any_foreign_corporation", "recipient_domestic_corporations_under_regulations_prescribed", "recipient_rules_substantially_similar", "recipient_those_applicable", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport455
end cf8053002

-- Original draft: clause:sha256:dcb5175908edac91f9a1efa376a48e1d8aceb251cec134fcf49df7f5224c6081
-- 26 U.S.C. § 1248 (kernel_status=pass)
namespace cd3b9d358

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

def rule : ConstitutiveRule := { preamble := "Exception for certain distributions In the case of any distribution of stock of a foreign corporation, paragraph (1)", verb := "shall not apply", complement := "if such distribution is to a domestic corporation— (A) which is treated under this section as holding such stock for the period for which the stock was held by the distributing corporation, and (B) which, immediately after the distribution, satisfies the stock ownership requirements of subsection (a)(2) with respect to such foreign corporation", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport459 :
    readConstitutive rule = ("Exception for certain distributions In the case of any distribution of stock of a foreign corporation, paragraph (1)", "shall not apply", "if such distribution is to a domestic corporation— (A) which is treated under this section as holding such stock for the period for which the stock was held by the distributing corporation, and (B) which, immediately after the distribution, satisfies the stock ownership requirements of subsection (a)(2) with respect to such foreign corporation", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport459
end cd3b9d358

-- Original draft: clause:sha256:f503e30cb7339dcc125f893f75c414623b244de5c663019d6b90e0d10d81d31d
-- 26 U.S.C. § 1248 (kernel_status=pass)
namespace c8a9decd7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "recognize", object := "gain", conditions := ["actor_qualifier_26bf522e3043", "condition_427e48eab4ba", "condition_4d8417f5435a", "condition_54a7d2773ef8", "condition_c26aff6e8db6", "locative_3902a4b8c19e", "locative_3bf8544dbcf5", "locative_4b4baa6ce566", "locative_e59d5d89c0ad", "manner_521285ad2f87", "purpose_b0eed9bdb225", "recipient_4b35fd038082", "recipient_eaf9b85bb117", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "treatment",
      "recognize", "gain",
      ["actor_qualifier_26bf522e3043", "condition_427e48eab4ba", "condition_4d8417f5435a", "condition_54a7d2773ef8", "condition_c26aff6e8db6", "locative_3902a4b8c19e", "locative_3bf8544dbcf5", "locative_4b4baa6ce566", "locative_e59d5d89c0ad", "manner_521285ad2f87", "purpose_b0eed9bdb225", "recipient_4b35fd038082", "recipient_eaf9b85bb117", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport461
end c8a9decd7

-- Original draft: clause:sha256:f67bde17280c7dc29fe13b76e8d90327391060f5674904bbbe07d7bf41a30950
-- 26 U.S.C. § 1248 (kernel_status=pass)
namespace c19b9c3aa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states_person_sells_alt_exchanges_stock", action := "be_included", object := "in_the_gross_income_of_such_person", conditions := ["actor_coordination_plus_2_such_person_owns_inside_the_meaning_021ef5f5", "adjunct_date_of_the_sale_alt_exchange", "adjunct_sale_alt_exchange_of_such_stock", "condition_such_foreign_corporation_wasm_a_controlled_foreign_corporation_asm_defined", "condition_such_foreign_corporation_wasm_a_controlled_foreign_corporation_fbbba220", "locative_foreign_corporation", "locative_section_957_then_the_gain_recognized", "locative_taxable_years_of_such_foreign_corporation_beginning", "manner_alt_more_of_the_total_combined_voting_power_fbb86557", "manner_applying_the_rules_of_ownership_of_section_958_b_10_percent", "manner_secretary", "manner_such_person_while_such_foreign_corporation_wasm_a_controlled_foreign_corporation", "object_qualifier_asm_a_dividend", "recipient_extent_of_the_earnings_plus_profits_of_the_8dd2d8d7", "recipient_such_stock_whichm_werem_accumulated", "recipient_vote_of_such_foreign_corporation_at_any_time", "scope_1", "scope_a", "scope_general_rule_cond"], exceptions := [], temporal := ["after_december_31_1962_plus", "during_the_5_year_period_ending", "during_the_period_alt_periods_the_stock_sold_alt_exchanged_wasm_held"] }

theorem shardTransport452 :
    readRule rule = ("O", "united_states_person_sells_alt_exchanges_stock",
      "be_included", "in_the_gross_income_of_such_person",
      ["actor_coordination_plus_2_such_person_owns_inside_the_meaning_021ef5f5", "adjunct_date_of_the_sale_alt_exchange", "adjunct_sale_alt_exchange_of_such_stock", "condition_such_foreign_corporation_wasm_a_controlled_foreign_corporation_asm_defined", "condition_such_foreign_corporation_wasm_a_controlled_foreign_corporation_fbbba220", "locative_foreign_corporation", "locative_section_957_then_the_gain_recognized", "locative_taxable_years_of_such_foreign_corporation_beginning", "manner_alt_more_of_the_total_combined_voting_power_fbb86557", "manner_applying_the_rules_of_ownership_of_section_958_b_10_percent", "manner_secretary", "manner_such_person_while_such_foreign_corporation_wasm_a_controlled_foreign_corporation", "object_qualifier_asm_a_dividend", "recipient_extent_of_the_earnings_plus_profits_of_the_8dd2d8d7", "recipient_such_stock_whichm_werem_accumulated", "recipient_vote_of_such_foreign_corporation_at_any_time", "scope_1", "scope_a", "scope_general_rule_cond"], [],
      ["after_december_31_1962_plus", "during_the_5_year_period_ending", "during_the_period_alt_periods_the_stock_sold_alt_exchanged_wasm_held"]) := rfl

#print axioms shardTransport452
end c19b9c3aa

-- Original draft: clause:sha256:fa2cf20bb958fa2754673d413bc9cfd800723eb37bb438700ee5eaca4a4ba0e2
-- 26 U.S.C. § 1248 (kernel_status=pass)
namespace c1e34f70e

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsections (c)(2), (d), and (h), a distribution of stock to which this subsection applies", verb := "shall be treated", complement := "as a sale of stock to which subsection (a) applies", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport458 :
    readConstitutive rule = ("For purposes of subsections (c)(2), (d), and (h), a distribution of stock to which this subsection applies", "shall be treated", "as a sale of stock to which subsection (a) applies", [], ["this subsection"]) := rfl

#print axioms shardTransport458
end c1e34f70e

-- Original draft: clause:sha256:fa3c58426519e5d3ff488cf977b00f6a92b4cd6bff9e98b771dfe13a01119700
-- 26 U.S.C. § 1248 (kernel_status=pass)
namespace ca202066c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_tax_applicable_toward_individuals", action := "be_greater", object := "thanm_a_tax_equal", conditions := ["adjunct_0b84f473fa9c", "adjunct_802912020cc7", "adjunct_845511f7ff2a", "condition_5ce887a42885", "condition_929ea1270b94", "cross_reference_274544c06f60", "cross_reference_6bcb997d88c7", "cross_reference_b3aec99afbc5", "cross_reference_d0e888cfe34e", "locative_085747e8caf2", "locative_347e5c503ec2", "locative_73a7981b33f7", "locative_82b030799ec3", "locative_ac3506c6dc86", "manner_2f1cddc5e82d", "manner_8405e524f33b", "manner_b6a728d4a760", "purpose_7d06d73c1573", "purpose_922c0a61dbad", "purpose_93b11cfc4a0b", "purpose_b0284d3b24c9", "purpose_d5bf467bb697", "purpose_db7df15fbf1d", "recipient_1ce399be5624", "recipient_4ec7f437f2ac", "recipient_b205adb18d06", "recipient_d0e3f1e94a34", "recipient_d2ce71465b4c", "recipient_f7976f5b6ad1", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_december_31_1962_while_the_foreign_corporation_wasm_a_controlled_foreign_corporation_adjusted", "within_the_meaning_of_section_1221_plus_hasm_beenm_held"] }

theorem shardTransport454 :
    readRule rule = ("F", "limitation_on_tax_applicable_toward_individuals",
      "be_greater", "thanm_a_tax_equal",
      ["adjunct_0b84f473fa9c", "adjunct_802912020cc7", "adjunct_845511f7ff2a", "condition_5ce887a42885", "condition_929ea1270b94", "cross_reference_274544c06f60", "cross_reference_6bcb997d88c7", "cross_reference_b3aec99afbc5", "cross_reference_d0e888cfe34e", "locative_085747e8caf2", "locative_347e5c503ec2", "locative_73a7981b33f7", "locative_82b030799ec3", "locative_ac3506c6dc86", "manner_2f1cddc5e82d", "manner_8405e524f33b", "manner_b6a728d4a760", "purpose_7d06d73c1573", "purpose_922c0a61dbad", "purpose_93b11cfc4a0b", "purpose_b0284d3b24c9", "purpose_d5bf467bb697", "purpose_db7df15fbf1d", "recipient_1ce399be5624", "recipient_4ec7f437f2ac", "recipient_b205adb18d06", "recipient_d0e3f1e94a34", "recipient_d2ce71465b4c", "recipient_f7976f5b6ad1", "scope_8cca9bdc8360"], [],
      ["after_december_31_1962_while_the_foreign_corporation_wasm_a_controlled_foreign_corporation_adjusted", "within_the_meaning_of_section_1221_plus_hasm_beenm_held"]) := rfl

#print axioms shardTransport454
end ca202066c

-- Registration of usc:us:26:1248 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1248
