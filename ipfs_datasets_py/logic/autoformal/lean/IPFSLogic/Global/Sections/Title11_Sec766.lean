-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec766
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc146006baf4cbe05a6f4371e9aa55eaacecb89875e5aa942bd3da3762885b1
-- 11 U.S.C. § 766 (kernel_status=pass)
namespace cf7a2d478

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "reduce", object := "toward_money_consistent", conditions := ["adjunct_good_market_practice_all_securities_plus_other_property", "cross_reference_this_section", "purpose_specifically_identifiable_securities_alt_property_distributable", "scope_f", "unclassified_prefix_asm_soon_asm_practicable_later_the_commencement_of_the_case"], exceptions := ["exception_commodity_contracts_held_asm_property_of_the_estate", "exception_exceptm"], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "trustee",
      "reduce", "toward_money_consistent",
      ["adjunct_good_market_practice_all_securities_plus_other_property", "cross_reference_this_section", "purpose_specifically_identifiable_securities_alt_property_distributable", "scope_f", "unclassified_prefix_asm_soon_asm_practicable_later_the_commencement_of_the_case"], ["exception_commodity_contracts_held_asm_property_of_the_estate", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport834
end cf7a2d478

-- Original draft: clause:sha256:11e62d823a582706d6c5a996fb0b6ae8ed14e880d025495f9f85c5fb449be1d6
-- 11 U.S.C. § 766 (kernel_status=pass)
namespace cc6b3e8ea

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "distribute", object := "security_alt_other_property", conditions := ["cross_reference_this_section", "scope_g"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("F", "trustee",
      "distribute", "security_alt_other_property",
      ["cross_reference_this_section", "scope_g"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport835
end cc6b3e8ea

-- Original draft: clause:sha256:1679da5ccbf01c86eaa5cf069bdbc2306c1be625ccba906f4fd2657121644f42
-- 11 U.S.C. § 766 (kernel_status=pass)
namespace c3ac45e60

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "prevent", object := "any_open_commodity_contract", conditions := ["adjunct_remaining_open", "adjunct_such_commodity_contract_maym_be_tendered_whichever_occurs_first", "adjunct_whichm_notice_of_intent", "locative_first_day", "locative_such_commodity_contract_alt", "recipient_deliver", "scope_b"], exceptions := [], temporal := ["after_the_last_day_of_trading"] }

theorem shardTransport832 :
    readRule rule = ("O", "trustee",
      "prevent", "any_open_commodity_contract",
      ["adjunct_remaining_open", "adjunct_such_commodity_contract_maym_be_tendered_whichever_occurs_first", "adjunct_whichm_notice_of_intent", "locative_first_day", "locative_such_commodity_contract_alt", "recipient_deliver", "scope_b"], [],
      ["after_the_last_day_of_trading"]) := rfl

#print axioms shardTransport832
end c3ac45e60

-- Original draft: clause:sha256:4479603fafa0037abd90a3028c60eade3b99cd76885c11bcd4c2a3fb7af31cee
-- 11 U.S.C. § 766 (kernel_status=pass)
namespace c00d18c69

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "liquidate", object := "any_commodity_contract", conditions := ["adjunct_respect", "condition_subject_toward_subsection_b_of_this_section", "cross_reference_this_section", "object_qualifier_thatm_1_ism_identified", "recipient_desired_disposition_of_such_commodity_contract_2_cannot_be_transferred", "recipient_particular_customer", "recipient_particular_customer_plus", "recipient_whichm_such_customer_hasm_non_timely_instructed_the_trustee_asm", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "trustee",
      "liquidate", "any_commodity_contract",
      ["adjunct_respect", "condition_subject_toward_subsection_b_of_this_section", "cross_reference_this_section", "object_qualifier_thatm_1_ism_identified", "recipient_desired_disposition_of_such_commodity_contract_2_cannot_be_transferred", "recipient_particular_customer", "recipient_particular_customer_plus", "recipient_whichm_such_customer_hasm_non_timely_instructed_the_trustee_asm", "scope_e"], [],
      []) := rfl

#print axioms shardTransport833
end c00d18c69

-- Original draft: clause:sha256:4f8517274de542865d01e4476b43198d46d6852e21b9000f1f53e0e8046f6977
-- 11 U.S.C. § 766 (kernel_status=pass)
namespace c63d1d471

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

def rule : CanonicalRule := { modality := "F", actor := "customer_net_equity_claim_based_on_a_proprietary_account_asm_defined_by_commission_rule_regulation_alt_order", action := "be_paid", object := "either", conditions := ["locative_full", "locative_part_directly_alt_indirectly_out_of_customer_property", "locative_whole_alt"], exceptions := ["exception_all_other_customer_net_equity_claims_havem_beenm_paid", "exception_all_other_customer_net_equity_claims_havem_beenm_paid_in_full", "exception_despite_any_other_provision_of_this_subsection"], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("F", "customer_net_equity_claim_based_on_a_proprietary_account_asm_defined_by_commission_rule_regulation_alt_order",
      "be_paid", "either",
      ["locative_full", "locative_part_directly_alt_indirectly_out_of_customer_property", "locative_whole_alt"], ["exception_all_other_customer_net_equity_claims_havem_beenm_paid", "exception_all_other_customer_net_equity_claims_havem_beenm_paid_in_full", "exception_despite_any_other_provision_of_this_subsection"],
      []) := rfl

#print axioms shardTransport837
end c63d1d471

-- Original draft: clause:sha256:6dcea92ffd0cb5f10f1bd8158bcb5b078740700d1dcc5472e3823c4f7ca16641
-- 11 U.S.C. § 766 (kernel_status=pass)
namespace cde81e524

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "distribute", object := "customer_property", conditions := ["cross_reference_this_section", "locative_excess_of_thatm_distributed", "manner_in_accordance_with", "scope_1", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("O", "trustee",
      "distribute", "customer_property",
      ["cross_reference_this_section", "locative_excess_of_thatm_distributed", "manner_in_accordance_with", "scope_1", "scope_j"], [],
      []) := rfl

#print axioms shardTransport839
end cde81e524

-- Original draft: clause:sha256:9b79f195708e4cbb3eb720a38bd8f6ac04328a311e4e9649f45f00490751127d
-- 11 U.S.C. § 766 (kernel_status=pass)
namespace cc0a17e57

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

def rule : EnumeratedObligationRule := { preamble := "If the debtor is a clearing organization, the trustee", verb := "shall distribute", items := ["(1) customer property, other than member property, ratably to customers on the basis and to the extent of such customers’ allowed net equity claims based on such customers’ accounts other than proprietary accounts, and in priority to all other claims, except claims of a kind specified in that are attributable to the administration of such customer property", "(2) member property ratably to customers on the basis and to the extent of such customers’ allowed net equity claims based on such customers’ proprietary accounts, and in priority to all other claims, except claims of a kind specified in that are attributable to the administration of member property or customer property"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport838 :
    readEnumerated rule = ("If the debtor is a clearing organization, the trustee", "shall distribute", ["(1) customer property, other than member property, ratably to customers on the basis and to the extent of such customers’ allowed net equity claims based on such customers’ accounts other than proprietary accounts, and in priority to all other claims, except claims of a kind specified in that are attributable to the administration of such customer property", "(2) member property ratably to customers on the basis and to the extent of such customers’ allowed net equity claims based on such customers’ proprietary accounts, and in priority to all other claims, except claims of a kind specified in that are attributable to the administration of member property or customer property"], ["(i)"], []) := rfl

#print axioms shardTransport838
end cc0a17e57

-- Original draft: clause:sha256:d8257246a446b26594f93d0c21e171cedb177f9337ecfc356c4e3da83b092957
-- 11 U.S.C. § 766 (kernel_status=pass)
namespace c3f3ec1be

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

def rule : CanonicalRule := { modality := "O", actor := "such_distribution", action := "be_in", object := "form_of_1_cash_2_the_return_alt_transfer", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "such_distribution",
      "be_in", "form_of_1_cash_2_the_return_alt_transfer",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport836
end c3f3ec1be

-- Registration of usc:us:11:766 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec766
