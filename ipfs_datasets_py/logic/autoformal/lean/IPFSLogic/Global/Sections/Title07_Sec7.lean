-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039e288e6413a0485b75c061f0204e9589e8e53a3b9bdf570bd9d4c764f786d1
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c102e71ef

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

def rule : CanonicalRule := { modality := "O", actor := "trade_information_the_board", action := "maintain", object := "rules_plus_procedures", conditions := ["actor_qualifier_of_trade", "locative_manner_thatm_enables_the_contract_market", "locative_prevention_of_customer_plus_market_abuses_plus_b", "purpose_recording_plus_safe_storage_of_all_identifying_trade_information", "recipient_assist", "recipient_provide", "recipient_provide_evidence_of_any_violations_of_the_rules_of_the_contract_market", "recipient_use_the_information_a", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport8649 :
    readRule rule = ("O", "trade_information_the_board",
      "maintain", "rules_plus_procedures",
      ["actor_qualifier_of_trade", "locative_manner_thatm_enables_the_contract_market", "locative_prevention_of_customer_plus_market_abuses_plus_b", "purpose_recording_plus_safe_storage_of_all_identifying_trade_information", "recipient_assist", "recipient_provide", "recipient_provide_evidence_of_any_violations_of_the_rules_of_the_contract_market", "recipient_use_the_information_a", "scope_10"], [],
      []) := rfl

#print axioms shardTransport8649
end c102e71ef

-- Original draft: clause:sha256:04a612065a25f25d92e31412d150895c0b652b500170f4ec60f74cde8117a23a
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c3e4217e7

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

def rule : CanonicalRule := { modality := "O", actor := "disciplinary_procedures_the_board", action := "establish", object := "plus_enforce_disciplinary_procedures", conditions := ["actor_qualifier_of_trade", "object_qualifier_thatm_authorize_the_board_of_trade", "purpose_performing_the_same_functions_including_delegation_of_the_functions", "recipient_discipline_suspend_alt_expel_members_alt_market_participants_dc317b62", "recipient_third_parties", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport8652 :
    readRule rule = ("O", "disciplinary_procedures_the_board",
      "establish", "plus_enforce_disciplinary_procedures",
      ["actor_qualifier_of_trade", "object_qualifier_thatm_authorize_the_board_of_trade", "purpose_performing_the_same_functions_including_delegation_of_the_functions", "recipient_discipline_suspend_alt_expel_members_alt_market_participants_dc317b62", "recipient_third_parties", "scope_13"], [],
      []) := rfl

#print axioms shardTransport8652
end c3e4217e7

-- Original draft: clause:sha256:1b813222f1f7b254ad21ffe65829a11d1996886fccb7a12c3aea8dd3daed4171
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace cda30fe17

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

def rule : EnumeratedObligationRule := { preamble := "System safeguards The board of trade", verb := "shall", items := ["(A) establish and maintain a program of risk analysis and oversight to identify and minimize sources of operational risk, through the development of appropriate controls and procedures, and the development of automated systems, that are reliable, secure, and have adequate scalable capacity", "(B) establish and maintain emergency procedures, backup facilities, and a plan for disaster recovery that allow for the timely recovery and resumption of operations and the fulfillment of the responsibilities and obligations of the board of trade", "(C) periodically conduct tests to verify that backup resources are sufficient to ensure continued order processing and trade matching, price reporting, market surveillance, and maintenance of a comprehensive and accurate audit trail"], scope := ["(20)"], crossRefs := [] }

theorem shardTransport8658 :
    readEnumerated rule = ("System safeguards The board of trade", "shall", ["(A) establish and maintain a program of risk analysis and oversight to identify and minimize sources of operational risk, through the development of appropriate controls and procedures, and the development of automated systems, that are reliable, secure, and have adequate scalable capacity", "(B) establish and maintain emergency procedures, backup facilities, and a plan for disaster recovery that allow for the timely recovery and resumption of operations and the fulfillment of the responsibilities and obligations of the board of trade", "(C) periodically conduct tests to verify that backup resources are sufficient to ensure continued order processing and trade matching, price reporting, market surveillance, and maintenance of a comprehensive and accurate audit trail"], ["(20)"], []) := rfl

#print axioms shardTransport8658
end cda30fe17

-- Original draft: clause:sha256:1d3878f185364cac78a555cf4f37b4e765c360e5483e76b5ec61582a8e92245b
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c46c12649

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "establish", object := "plus_enforce_rules_a", conditions := ["actor_qualifier_of_interest_the_board_of_trade", "locative_decision_making_process_of_the_contract_market_plus_b", "locative_subparagraph_a", "purpose_resolving_conflicts_of_interest_described", "recipient_establish_a_process", "recipient_minimize_conflicts_of_interest", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport8655 :
    readRule rule = ("O", "conflicts",
      "establish", "plus_enforce_rules_a",
      ["actor_qualifier_of_interest_the_board_of_trade", "locative_decision_making_process_of_the_contract_market_plus_b", "locative_subparagraph_a", "purpose_resolving_conflicts_of_interest_described", "recipient_establish_a_process", "recipient_minimize_conflicts_of_interest", "scope_16"], [],
      []) := rfl

#print axioms shardTransport8655
end c46c12649

-- Original draft: clause:sha256:1e33544bb781186ac6367f57fae643a385c1f38e2062485938079774bda28afe
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c72fb232b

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

def rule : CanonicalRule := { modality := "O", actor := "financial_integrity", action := "establish", object := "plus_enforce_a_rules_plus_procedures", conditions := ["actor_qualifier_09853c8e857d", "adjunct_36c6ea68440b", "adjunct_394c7a69bfbb", "adjunct_8d3b237602c5", "locative_6b847a0ed0b2", "purpose_50abadb0eec2", "recipient_e9c985f317f4", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport8650 :
    readRule rule = ("O", "financial_integrity",
      "establish", "plus_enforce_a_rules_plus_procedures",
      ["actor_qualifier_09853c8e857d", "adjunct_36c6ea68440b", "adjunct_394c7a69bfbb", "adjunct_8d3b237602c5", "locative_6b847a0ed0b2", "purpose_50abadb0eec2", "recipient_e9c985f317f4", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport8650
end c72fb232b

-- Original draft: clause:sha256:1e7e44515a7c73745167b614af1cdd094b489a89c0d23e1110da3012afcda58e
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace ccbebc2e1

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

def rule : CanonicalRule := { modality := "O", actor := "financial_resources_a", action := "havem", object := "adequate_financial_operational_plus_managerial_resources", conditions := ["locative_613c9fc2e860", "recipient_00f7cacbcb2a", "scope_90e60423672b"], exceptions := [], temporal := [] }

theorem shardTransport8659 :
    readRule rule = ("O", "financial_resources_a",
      "havem", "adequate_financial_operational_plus_managerial_resources",
      ["locative_613c9fc2e860", "recipient_00f7cacbcb2a", "scope_90e60423672b"], [],
      []) := rfl

#print axioms shardTransport8659
end ccbebc2e1

-- Original draft: clause:sha256:25687491bc5e1bf8009fd11526a9d2dea63d1a39fabca6750687ec952271b15c
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c54d14638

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

def rule : CanonicalRule := { modality := "O", actor := "dispute_resolution_the_board", action := "establish", object := "plus_enforce_rules_regarding_plus_provide_facilities", conditions := ["actor_qualifier_of_trade", "purpose_alternative_dispute_resolution_asm_appropriate", "purpose_market_participants_plus_any_market_intermediaries", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport8653 :
    readRule rule = ("O", "dispute_resolution_the_board",
      "establish", "plus_enforce_rules_regarding_plus_provide_facilities",
      ["actor_qualifier_of_trade", "purpose_alternative_dispute_resolution_asm_appropriate", "purpose_market_participants_plus_any_market_intermediaries", "scope_14"], [],
      []) := rfl

#print axioms shardTransport8653
end c54d14638

-- Original draft: clause:sha256:260eb479ec4a67c925f16b7688b1318b8ef15b0a632db8cbd61bc94dbbcf5b64
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c67b334ec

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

def rule : CanonicalRule := { modality := "O", actor := "daily_publication", action := "make", object := "public_daily_information", conditions := ["actor_qualifier_of_trading_information_the_board_of_trade", "adjunct_contract_market", "adjunct_settlement_prices_volume_open_interest_plus_opening_plus_closing_ranges", "purpose_actively_traded_contracts", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8647 :
    readRule rule = ("O", "daily_publication",
      "make", "public_daily_information",
      ["actor_qualifier_of_trading_information_the_board_of_trade", "adjunct_contract_market", "adjunct_settlement_prices_volume_open_interest_plus_opening_plus_closing_ranges", "purpose_actively_traded_contracts", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8647
end c67b334ec

-- Original draft: clause:sha256:3ff29608fa79506d2bb98a00d68da7a333afcb96886aa87b5b349656cc79d6c8
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c68890f4f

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_authority_the_board", action := "adopt", object := "rules", conditions := ["actor_qualifier_of_trade_in_consultation_alt_cooperation_with_the_commission", "locative_any_contract", "locative_any_contract_b", "locative_any_contract_plus_c", "purpose_exercise_of_emergency_authority_asm_ism_necessary_plus_c4e2a17b", "recipient_liquidate_alt_transfer_open_positions", "recipient_meet_special_margin_requirements", "recipient_provide", "recipient_require_market_participants", "recipient_suspend_alt_curtail_trading", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8645 :
    readRule rule = ("O", "emergency_authority_the_board",
      "adopt", "rules",
      ["actor_qualifier_of_trade_in_consultation_alt_cooperation_with_the_commission", "locative_any_contract", "locative_any_contract_b", "locative_any_contract_plus_c", "purpose_exercise_of_emergency_authority_asm_ism_necessary_plus_c4e2a17b", "recipient_liquidate_alt_transfer_open_positions", "recipient_meet_special_margin_requirements", "recipient_provide", "recipient_require_market_participants", "recipient_suspend_alt_curtail_trading", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8645
end c68890f4f

-- Original draft: clause:sha256:561dad6eb7ffbcec53db6ae24c287651e2bbfbb0f8bfb29271d71ac94d81a562
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c836a72e6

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_the_board", action := "maintain", object := "records_of_all_activities_relating", conditions := ["actor_qualifier_of_trade", "locative_form_plus_manner_thatm_ism_acceptable", "purpose_period_of_at_least_5_years", "recipient_business_of_the_contract_market_a", "recipient_commission_plus_b", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport8657 :
    readRule rule = ("O", "recordkeeping_the_board",
      "maintain", "records_of_all_activities_relating",
      ["actor_qualifier_of_trade", "locative_form_plus_manner_thatm_ism_acceptable", "purpose_period_of_at_least_5_years", "recipient_business_of_the_contract_market_a", "recipient_commission_plus_b", "scope_18"], [],
      []) := rfl

#print axioms shardTransport8657
end c836a72e6

-- Original draft: clause:sha256:57dfc9e752c04678a24a148d6432b6c54fa88ce4881813a5a462aee82957ee47
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c7218a4fb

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

def rule : CanonicalRule := { modality := "P", actor := "current_agricultural_commodities_1", action := "be_traded", object := "on_a_contract_market_designated", conditions := ["adjunct_contract_market_asm_of_december_21_2000", "condition_only", "condition_paragraph_2_of_this_subsection_a_contract", "cross_reference_this_section", "locative_thatm_ism_available", "purpose_future_delivery_of_an_agricultural_commodity_enumerated", "purpose_purchase_alt_sale", "purpose_trade", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8663 :
    readRule rule = ("P", "current_agricultural_commodities_1",
      "be_traded", "on_a_contract_market_designated",
      ["adjunct_contract_market_asm_of_december_21_2000", "condition_only", "condition_paragraph_2_of_this_subsection_a_contract", "cross_reference_this_section", "locative_thatm_ism_available", "purpose_future_delivery_of_an_agricultural_commodity_enumerated", "purpose_purchase_alt_sale", "purpose_trade", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8663
end c7218a4fb

-- Original draft: clause:sha256:74f89b94066033fa5cc853d9bbab3a6f647ec120955ae384dcf103ae7fc5f41a
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace cfc3213ba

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

def rule : CanonicalRule := { modality := "O", actor := "securities_plus_exchange_commission_the_board", action := "keep", object := "any_such_records_relating", conditions := ["actor_qualifier_of_trade", "locative_open", "manner_securities_plus_exchange_commission", "recipient_inspection_plus_examination", "recipient_swaps_defined", "scope_23"], exceptions := [], temporal := [] }

theorem shardTransport8662 :
    readRule rule = ("O", "securities_plus_exchange_commission_the_board",
      "keep", "any_such_records_relating",
      ["actor_qualifier_of_trade", "locative_open", "manner_securities_plus_exchange_commission", "recipient_inspection_plus_examination", "recipient_swaps_defined", "scope_23"], [],
      []) := rfl

#print axioms shardTransport8662
end cfc3213ba

-- Original draft: clause:sha256:76d37a5877ceb4fa7f489317379d1004841684ec4445e031de63318a19c9fb01
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace ca97e06ad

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

def rule : CanonicalRule := { modality := "O", actor := "execution", action := "provide", object := "competitive_open_plus_efficient_market_plus_mechanism", conditions := ["actor_qualifier_of_transactions_a_in_general_the_board_of_trade", "locative_centralized_market_of_the_board_of_trade", "purpose_executing_transactions_thatm_protects_the_price_discovery_process_of_trading", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport8648 :
    readRule rule = ("O", "execution",
      "provide", "competitive_open_plus_efficient_market_plus_mechanism",
      ["actor_qualifier_of_transactions_a_in_general_the_board_of_trade", "locative_centralized_market_of_the_board_of_trade", "purpose_executing_transactions_thatm_protects_the_price_discovery_process_of_trading", "scope_9"], [],
      []) := rfl

#print axioms shardTransport8648
end ca97e06ad

-- Original draft: clause:sha256:7b39601d90e16fa98c9f76f0c8f5f27aa90d3374e2d8b110ba0d137a0cdd53e1
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c92f6147b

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_discretion", action := "havem", object := "reasonable_discretion", conditions := ["actor_qualifier_determined_by_the_commission_by_rule_alt_regulation_47d3fb23", "actor_qualifier_of_contract_market_exceptmarker_otherwisem", "adjunct_core_principles_described", "locative_establishing_the_manner", "locative_this_subsection", "locative_whichm_the_board_of_trade_complies", "scope_b"], exceptions := ["exception_otherwisem_determined_by_the_commission_by_rule_alt_regulation"], temporal := [] }

theorem shardTransport8639 :
    readRule rule = ("O", "reasonable_discretion",
      "havem", "reasonable_discretion",
      ["actor_qualifier_determined_by_the_commission_by_rule_alt_regulation_47d3fb23", "actor_qualifier_of_contract_market_exceptmarker_otherwisem", "adjunct_core_principles_described", "locative_establishing_the_manner", "locative_this_subsection", "locative_whichm_the_board_of_trade_complies", "scope_b"], ["exception_otherwisem_determined_by_the_commission_by_rule_alt_regulation"],
      []) := rfl

#print axioms shardTransport8639
end c92f6147b

-- Original draft: clause:sha256:7e322ad85e45a9cd48e05cc12e78782db1d100b70aa452867fff11e07a26ed5a
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c3ea34059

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

def rule : EnumeratedObligationRule := { preamble := "Compliance with rules (A) In general The board of trade", verb := "shall establish, monitor, and enforce compliance with the rules of the contract market, including", items := ["(i) access requirements", "(ii) the terms and conditions of any contracts to be traded on the contract market", "(iii) rules prohibiting abusive trade practices on the contract market"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8640 :
    readEnumerated rule = ("Compliance with rules (A) In general The board of trade", "shall establish, monitor, and enforce compliance with the rules of the contract market, including", ["(i) access requirements", "(ii) the terms and conditions of any contracts to be traded on the contract market", "(iii) rules prohibiting abusive trade practices on the contract market"], ["(2)"], []) := rfl

#print axioms shardTransport8640
end c3ea34059

-- Original draft: clause:sha256:8050387ed07ad2ccb052ef9450d65ce853a6c26f9ca4c7263a1d465a70aeb5a6
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c18c04e67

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

def rule : EnumeratedObligationRule := { preamble := "Core principles for contract markets (1) Designation as contract market (A) In general To be designated, and maintain a designation, as a contract market, a board of trade", verb := "shall comply with", items := ["(i) any core principle described in this subsection", "(ii) any requirement that the Commission may impose by rule or regulation pursuant to"], scope := ["(d)"], crossRefs := ["this subsection"] }

theorem shardTransport8638 :
    readEnumerated rule = ("Core principles for contract markets (1) Designation as contract market (A) In general To be designated, and maintain a designation, as a contract market, a board of trade", "shall comply with", ["(i) any core principle described in this subsection", "(ii) any requirement that the Commission may impose by rule or regulation pursuant to"], ["(d)"], ["this subsection"]) := rfl

#print axioms shardTransport8638
end c18c04e67

-- Original draft: clause:sha256:8754b288d302d6ed20cc4aad5d5e8ff3bdfed6df282d817dd91d4bd405192e06
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c5ed2b54b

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

def rule : CanonicalRule := { modality := "O", actor := "composition", action := "be_designed", object := "designed", conditions := ["actor_qualifier_of_governing_boards_of_contract_markets_the_governance_71dc8d7a", "recipient_permit_consideration_of_the_views_of_market_participants", "scope_17"], exceptions := [], temporal := [] }

theorem shardTransport8656 :
    readRule rule = ("O", "composition",
      "be_designed", "designed",
      ["actor_qualifier_of_governing_boards_of_contract_markets_the_governance_71dc8d7a", "recipient_permit_consideration_of_the_views_of_market_participants", "scope_17"], [],
      []) := rfl

#print axioms shardTransport8656
end c5ed2b54b

-- Original draft: clause:sha256:8c6e8aaa13633fd96eba531616a70fcb8012968f4b60a770f791fdd51195c583
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace cc2748980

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

def rule : CanonicalRule := { modality := "O", actor := "diversity", action := "endeavor", object := "toward_recruit_individuals", conditions := ["actor_qualifier_of_board_of_directors_the_board_of_trade_64b1cc76", "adjunct_among_plus", "adjunct_board_of_directors_plus_the_other_decision_making_bodies_asm_determined", "condition_publicly_traded_company", "manner_commission_of_the_board_of_trade", "recipient_havem_the_composition_of_the_bodies_reflect_a_b2cf0386", "recipient_serve", "scope_22"], exceptions := [], temporal := [] }

theorem shardTransport8661 :
    readRule rule = ("O", "diversity",
      "endeavor", "toward_recruit_individuals",
      ["actor_qualifier_of_board_of_directors_the_board_of_trade_64b1cc76", "adjunct_among_plus", "adjunct_board_of_directors_plus_the_other_decision_making_bodies_asm_determined", "condition_publicly_traded_company", "manner_commission_of_the_board_of_trade", "recipient_havem_the_composition_of_the_bodies_reflect_a_b2cf0386", "recipient_serve", "scope_22"], [],
      []) := rfl

#print axioms shardTransport8661
end cc2748980

-- Original draft: clause:sha256:8e7c620382e089a994ecf019e1f900237c3fb7ebc36a3c5eca881870cd877b3f
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace cafeeaed9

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "havem", object := "capacity_plus_responsibility", conditions := ["actor_qualifier_of_market_disruption_the_board_of_trade", "adjunct_market_surveillance_compliance_plus_enforcement_practices_plus_procedures_including_a_methods", "purpose_conducting_real_time_monitoring_of_trading_plus_b_8519a2d5", "recipient_prevent_manipulation_price_distortion_plus_disruptions_of_the_2a3eeb2a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8643 :
    readRule rule = ("O", "prevention",
      "havem", "capacity_plus_responsibility",
      ["actor_qualifier_of_market_disruption_the_board_of_trade", "adjunct_market_surveillance_compliance_plus_enforcement_practices_plus_procedures_including_a_methods", "purpose_conducting_real_time_monitoring_of_trading_plus_b_8519a2d5", "recipient_prevent_manipulation_price_distortion_plus_disruptions_of_the_2a3eeb2a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8643
end cafeeaed9

-- Original draft: clause:sha256:9a57573ff770c35eec0907bdd071682ceb725fe105f650569f814f40109c7bef
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c8c782f2c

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

def rule : CanonicalRule := { modality := "O", actor := "capacity", action := "havem", object := "capacity", conditions := ["actor_qualifier_of_contract_market_the_board_of_trade", "recipient_any_person_thatm_violates_any_rule_of_the_contract_market", "recipient_detect_investigate_plus_apply_appropriate_sanctions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8641 :
    readRule rule = ("O", "capacity",
      "havem", "capacity",
      ["actor_qualifier_of_contract_market_the_board_of_trade", "recipient_any_person_thatm_violates_any_rule_of_the_contract_market", "recipient_detect_investigate_plus_apply_appropriate_sanctions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8641
end c8c782f2c

-- Original draft: clause:sha256:b22adb1c42273da0159fcc804f42bc597402249c14cc1790d7f364434311761e
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace cb86f615a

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "available", conditions := ["actor_qualifier_of_general_information_the_board_of_trade", "adjunct_alt", "adjunct_alt_ii_trade_execution_facility", "adjunct_facilities_of_the_contract_market_plus_ii_the_d05e911c", "purpose_executing_transactions", "recipient_market_authorities_market_participants_plus_the_public_accurate_ca733449", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8646 :
    readRule rule = ("O", "availability",
      "make", "available",
      ["actor_qualifier_of_general_information_the_board_of_trade", "adjunct_alt", "adjunct_alt_ii_trade_execution_facility", "adjunct_facilities_of_the_contract_market_plus_ii_the_d05e911c", "purpose_executing_transactions", "recipient_market_authorities_market_participants_plus_the_public_accurate_ca733449", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8646
end cb86f615a

-- Original draft: clause:sha256:d3a0432bf18217b8176ece84cb0a10bf28cdfae2dbcabd6b9ab1c41ca2e177ac
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c5fa5f35c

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_allowable_position_limitation", action := "set", object := "position_limitation", conditions := ["actor_qualifier_thatm_ism_subject_toward_a_position_limitation_established_6ec98125", "manner_commission", "object_qualifier_of_the_board_of_trade_at_a_level_417b2116", "purpose_any_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8644 :
    readRule rule = ("O", "maximum_allowable_position_limitation",
      "set", "position_limitation",
      ["actor_qualifier_thatm_ism_subject_toward_a_position_limitation_established_6ec98125", "manner_commission", "object_qualifier_of_the_board_of_trade_at_a_level_417b2116", "purpose_any_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8644
end c5fa5f35c

-- Original draft: clause:sha256:e60d361e95ff4be4851c1db83da682fb217da51fdd5709495a7567b34e3f6ab3
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace cbbe93dd6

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

def rule : CanonicalRule := { modality := "O", actor := "governance_fitness_standards_the_board", action := "establish", object := "plus_enforce_appropriate_fitness_standards", conditions := ["actor_qualifier_of_trade", "adjunct_any_person_described", "adjunct_direct_access", "locative_this_paragraph", "purpose_directors_members_of_any_disciplinary_committee_members_of_89213840", "recipient_facility_including_any_party_affiliated", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport8654 :
    readRule rule = ("O", "governance_fitness_standards_the_board",
      "establish", "plus_enforce_appropriate_fitness_standards",
      ["actor_qualifier_of_trade", "adjunct_any_person_described", "adjunct_direct_access", "locative_this_paragraph", "purpose_directors_members_of_any_disciplinary_committee_members_of_89213840", "recipient_facility_including_any_party_affiliated", "scope_15"], [],
      []) := rfl

#print axioms shardTransport8654
end cbbe93dd6

-- Original draft: clause:sha256:e6f1b8b4a9003850860aed7eb3e1c82fae57726590107e336c05b83aed20f71c
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c3d99dc33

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

def rule : ConstitutiveRule := { preamble := "Repealed. , July 21, 2010 , (c) Existing contract markets A board of trade that is designated as a contract market on December 21, 2000 ,", verb := "shall be considered", complement := "to be a designated contract market under this section", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport8637 :
    readConstitutive rule = ("Repealed. , July 21, 2010 , (c) Existing contract markets A board of trade that is designated as a contract market on December 21, 2000 ,", "shall be considered", "to be a designated contract market under this section", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport8637
end c3d99dc33

-- Original draft: clause:sha256:ee4d026874c3e64fb4bd0983330ebc16c2b93c6b8afa6b8911ff095288dfe32e
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c335c628a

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "establish", object := "plus_enforce_rules_a", conditions := ["actor_qualifier_of_markets_plus_market_participants_the_board_of_trade", "adjunct_abusive_practices_committed", "adjunct_contract_market", "manner_any_party_including_abusive_practices_committed", "manner_party_acting_asm_an_agent", "purpose_participant_plus_b", "recipient_promote_fair_plus_equitable_trading", "recipient_protect_markets_plus_market_participants", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport8651 :
    readRule rule = ("O", "protection",
      "establish", "plus_enforce_rules_a",
      ["actor_qualifier_of_markets_plus_market_participants_the_board_of_trade", "adjunct_abusive_practices_committed", "adjunct_contract_market", "manner_any_party_including_abusive_practices_committed", "manner_party_acting_asm_an_agent", "purpose_participant_plus_b", "recipient_promote_fair_plus_equitable_trading", "recipient_protect_markets_plus_market_participants", "scope_12"], [],
      []) := rfl

#print axioms shardTransport8651
end c335c628a

-- Original draft: clause:sha256:ef028a232a069ba5e15b8f9a7731f36d626f42196d2c77f1faee8c372d45a758
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c348a5304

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_non_readily", action := "list", object := "on_the_contract_market_only_contracts", conditions := ["condition_manipulation_the_board_of_trade", "object_qualifier_thatm_arem_non_readily_susceptible", "recipient_manipulation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8642 :
    readRule rule = ("O", "contracts_non_readily",
      "list", "on_the_contract_market_only_contracts",
      ["condition_manipulation_the_board_of_trade", "object_qualifier_thatm_arem_non_readily_susceptible", "recipient_manipulation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8642
end c348a5304

-- Original draft: clause:sha256:fda86576906e95febe849e6dc7d409731ac761deeb0814ca7c7d4de0139e942d
-- 7 U.S.C. § 7 (kernel_status=pass)
namespace c3b29c13e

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

def rule : ConstitutiveRule := { preamble := "Determination of adequacy The financial resources of the board of trade", verb := "shall be considered", complement := "to be adequate if the value of the financial resources exceeds the total amount that would enable the contract market to cover the operating costs of the contract market for a 1-year period, as calculated on a rolling basis", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8660 :
    readConstitutive rule = ("Determination of adequacy The financial resources of the board of trade", "shall be considered", "to be adequate if the value of the financial resources exceeds the total amount that would enable the contract market to cover the operating costs of the contract market for a 1-year period, as calculated on a rolling basis", ["(B)"], []) := rfl

#print axioms shardTransport8660
end c3b29c13e

-- Registration of usc:us:7:7 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7
