-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:542c567838205d88d5e20b790730b0dcfec49b5c4dbf05ebf1f2f9ca9120a684
-- 15 U.S.C. § 1605 (kernel_status=pass)
namespace cf5c31e03

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "items_exempted", action := "be_included", object := "in_the_computation_of_the_finance_charge", conditions := ["actor_qualifier_charged_in_connection_with_any_extension_of_credit_445660c8", "adjunct_computation_of_finance_charge", "adjunct_respect", "condition_charged_in_connection_with_any_extension_of_credit_445660c8", "condition_when", "locative_extensions_of_credit_secured", "locative_real_property_the_following_items", "manner_interest", "purpose_title_examination_title_insurance_alt_similar_purposes", "recipient_thatm_transaction_1_fees_alt_premiums", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("F", "items_exempted",
      "be_included", "in_the_computation_of_the_finance_charge",
      ["actor_qualifier_charged_in_connection_with_any_extension_of_credit_445660c8", "adjunct_computation_of_finance_charge", "adjunct_respect", "condition_charged_in_connection_with_any_extension_of_credit_445660c8", "condition_when", "locative_extensions_of_credit_secured", "locative_real_property_the_following_items", "manner_interest", "purpose_title_examination_title_insurance_alt_similar_purposes", "recipient_thatm_transaction_1_fees_alt_premiums", "scope_e"], [],
      []) := rfl

#print axioms shardTransport881
end cf5c31e03

-- Original draft: clause:sha256:d828e5d4b5caaeac5c972cce02536c6536cad9237c402d971086eb8f1b0725c4
-- 15 U.S.C. § 1605 (kernel_status=pass)
namespace c8b5ff493

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "finance_charge_defined_exceptm_asm_otherwisem_provided", action := "be_determined", object := "asm_the_sum_of_all_charges_payable_directly_alt_indirectly", conditions := ["adjunct_any_consumer_credit_transaction", "locative_connection", "locative_this_section_the_amount_of_the_finance_charge", "manner_creditor_asm_an_incident", "manner_person", "recipient_extension_of_credit", "recipient_whommarker_the_credit_ism_extended_plus_imposed_directly_alt_indirectly", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "finance_charge_defined_exceptm_asm_otherwisem_provided",
      "be_determined", "asm_the_sum_of_all_charges_payable_directly_alt_indirectly",
      ["adjunct_any_consumer_credit_transaction", "locative_connection", "locative_this_section_the_amount_of_the_finance_charge", "manner_creditor_asm_an_incident", "manner_person", "recipient_extension_of_credit", "recipient_whommarker_the_credit_ism_extended_plus_imposed_directly_alt_indirectly", "scope_a"], [],
      []) := rfl

#print axioms shardTransport879
end c8b5ff493

-- Original draft: clause:sha256:dd1a0f61c1879ea933e9ebbfec53dc09f9c13100f0080b32062765da47c6d3c8
-- 15 U.S.C. § 1605 (kernel_status=pass)
namespace caf6fb6c8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "property_damage_plus_liability_insurance_premiums_included", action := "be_included", object := "in_the_finance_charge", conditions := ["adjunct_alt", "adjunct_any_consumer_credit_transaction_against_loss_of_alt_damage", "adjunct_creditor_plus_stating_thatm_the_person", "adjunct_whichm_the_insurance_ism", "condition_obtained", "condition_obtained_from_alt_through_the_creditor", "locative_connection", "locative_finance_charge_charges_alt_premiums", "locative_writing_ism_furnished", "manner_creditor", "purpose_insurance_written", "recipient_be_obtained", "recipient_person", "recipient_property_alt_against_liability_arising_out_of_the_72e5f61d", "recipient_whommarker_the_credit_ism_extended_maym_choose_the_person", "recipient_whommarker_the_credit_ism_extended_setting_forth_the_cost_of_the_insurance", "scope_c"], exceptions := ["exception_clear_plus_specific_statement", "exception_clear_plus_specific_statement_in_writing_ism_furnished_f2770d0a"], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "property_damage_plus_liability_insurance_premiums_included",
      "be_included", "in_the_finance_charge",
      ["adjunct_alt", "adjunct_any_consumer_credit_transaction_against_loss_of_alt_damage", "adjunct_creditor_plus_stating_thatm_the_person", "adjunct_whichm_the_insurance_ism", "condition_obtained", "condition_obtained_from_alt_through_the_creditor", "locative_connection", "locative_finance_charge_charges_alt_premiums", "locative_writing_ism_furnished", "manner_creditor", "purpose_insurance_written", "recipient_be_obtained", "recipient_person", "recipient_property_alt_against_liability_arising_out_of_the_72e5f61d", "recipient_whommarker_the_credit_ism_extended_maym_choose_the_person", "recipient_whommarker_the_credit_ism_extended_setting_forth_the_cost_of_the_insurance", "scope_c"], ["exception_clear_plus_specific_statement", "exception_clear_plus_specific_statement_in_writing_ism_furnished_f2770d0a"],
      []) := rfl

#print axioms shardTransport880
end caf6fb6c8

-- Registration of usc:us:15:1605 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1605
