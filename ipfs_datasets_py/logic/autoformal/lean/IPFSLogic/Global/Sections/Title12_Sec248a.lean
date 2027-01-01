-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec248a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0396e2472f45e3a317290c001ee6af3bfe9b75717f06a029b6d7f25dc8fd9693
-- 12 U.S.C. § 248a (kernel_status=pass)
namespace c376beddb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "interest_on_items_credited_prior_to_collection", action := "be", object := "charged_at_the_current_rate_applicable_in_the_market_for_federal_funds", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4839 :
    readRule rule = ("O", "interest_on_items_credited_prior_to_collection",
      "be", "charged_at_the_current_rate_applicable_in_the_market_for_federal_funds",
      [], [],
      []) := rfl

#print axioms shardTransport4839
end c376beddb

-- Original draft: clause:sha256:1509964de2ca96c5067a159166e8bd089bd5b69999b42c6a27347b35e4de5021
-- 12 U.S.C. § 248a (kernel_status=pass)
namespace c6d210638

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "budgetary_consequences", action := "require", object := "reductions", conditions := ["actor_qualifier_of_decline_in_volume_of_services_the_board", "adjunct_any_actual_alt_projected_decline", "locative_operating_budgets_of_the_federal_reserve_banks_commensurate", "locative_volume_of_services", "manner_such_banks", "recipient_be_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4840 :
    readRule rule = ("O", "budgetary_consequences",
      "require", "reductions",
      ["actor_qualifier_of_decline_in_volume_of_services_the_board", "adjunct_any_actual_alt_projected_decline", "locative_operating_budgets_of_the_federal_reserve_banks_commensurate", "locative_volume_of_services", "manner_such_banks", "recipient_be_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4840
end c6d210638

-- Original draft: clause:sha256:a5d3ea4e1fd7990b4d86ad2e71d78560ed8127e32de900fb0f8228f1134af49b
-- 12 U.S.C. § 248a (kernel_status=pass)
namespace cda48729a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "full_amount", action := "be_paid", object := "into_the_united_states_treasury", conditions := ["actor_qualifier_of_any_savings_so_realized"], exceptions := [], temporal := [] }

theorem shardTransport4841 :
    readRule rule = ("O", "full_amount",
      "be_paid", "into_the_united_states_treasury",
      ["actor_qualifier_of_any_savings_so_realized"], [],
      []) := rfl

#print axioms shardTransport4841
end cda48729a

-- Original draft: clause:sha256:bbb6df96ebd01610b6dcd89702811f00f42a070cabb17c0662b37412e885f47b
-- 12 U.S.C. § 248a (kernel_status=pass)
namespace cfbef6b2f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "parity", action := "receive", object := "for_deposit_plus", conditions := ["adjunct_any_office_of_any_federal_reserve_bank", "adjunct_other_depository_institutions_asm_defined", "adjunct_regard", "locative_alt", "locative_clearing_all_depository_institutions_asm_defined", "locative_in", "manner_by", "object_qualifier_asm_deposits_any_evidences_of_transaction_accounts_asm_defined", "recipient_any_federal_alt_state_law_restricting_the_number_2385fd08", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4842 :
    readRule rule = ("P", "parity",
      "receive", "for_deposit_plus",
      ["adjunct_any_office_of_any_federal_reserve_bank", "adjunct_other_depository_institutions_asm_defined", "adjunct_regard", "locative_alt", "locative_clearing_all_depository_institutions_asm_defined", "locative_in", "manner_by", "object_qualifier_asm_deposits_any_evidences_of_transaction_accounts_asm_defined", "recipient_any_federal_alt_state_law_restricting_the_number_2385fd08", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4842
end cfbef6b2f

-- Original draft: clause:sha256:d16719964615384a6f192b0d1b3d7e41b9455edd41e74ce36c982a73ddd254f2
-- 12 U.S.C. § 248a (kernel_status=pass)
namespace c40436383

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "covered_services_the_services_whichm", action := "be_covered", object := "covered", conditions := ["cross_reference_a_arem_1_currency_plus_coin_services_2_check_clearing", "cross_reference_plus_8_any_new_services_whichm_the_federal_df307ef8", "cross_reference_plus_collection_services_3_wire_transfer_services_4_fb6b5b67", "manner_schedule_of_fees", "recipient_effectuate_the_electronic_transfer_of_funds", "recipient_payment_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4838 :
    readRule rule = ("O", "covered_services_the_services_whichm",
      "be_covered", "covered",
      ["cross_reference_a_arem_1_currency_plus_coin_services_2_check_clearing", "cross_reference_plus_8_any_new_services_whichm_the_federal_df307ef8", "cross_reference_plus_collection_services_3_wire_transfer_services_4_fb6b5b67", "manner_schedule_of_fees", "recipient_effectuate_the_electronic_transfer_of_funds", "recipient_payment_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4838
end c40436383

-- Registration of usc:us:12:248a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec248a
