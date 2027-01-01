-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b40eb3d04a2476380982c277e45ffe5c0561e6f93caa9a6f2927c3d3db9a2b
-- 15 U.S.C. § 78i (kernel_status=pass)
namespace c4263a0a0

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

def rule : CanonicalRule := { modality := "O", actor := "transactions_relating_toward_short_sales", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_64a3b8b50d38", "adjunct_3f6439ec8375", "manner_3d500c2ca287", "purpose_8717851a5aef", "purpose_e6987be22c2e", "recipient_da566fea7029", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport8885 :
    readRule rule = ("O", "transactions_relating_toward_short_sales",
      "be_unlawful", "unlawful",
      ["actor_qualifier_64a3b8b50d38", "adjunct_3f6439ec8375", "manner_3d500c2ca287", "purpose_8717851a5aef", "purpose_e6987be22c2e", "recipient_da566fea7029", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport8885
end c4263a0a0

-- Original draft: clause:sha256:17649ff8e7234fb00db03266ff3fb971b284cfee61e2d722bf1b513feeb1bb27
-- 15 U.S.C. § 78i (kernel_status=pass)
namespace c11e5c8c1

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

def rule : CanonicalRule := { modality := "O", actor := "transactions_relating_toward_purchase_alt_sale", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_6f1af46bcdbd", "adjunct_0b84f473fa9c", "adjunct_be1f39b421bd", "locative_50dffe335e58", "locative_66943021f19b", "locative_7c551904df8b", "manner_3d500c2ca287", "manner_75009979dcba", "purpose_1364c91df571", "purpose_149f7407d311", "purpose_2361b26b3cf0", "purpose_66d138914506", "purpose_70988da8a97d", "purpose_8645d0174d22", "purpose_93144be4abd9", "purpose_d8c40af9640f", "purpose_e6987be22c2e", "purpose_f3a43e849843", "recipient_1f61c18e0027", "recipient_38198a4e77eb", "recipient_e63300246bc4", "recipient_f37399b5fdf0", "scope_f89bf797c3b1"], exceptions := ["exception_53e91bdab181"], temporal := [] }

theorem shardTransport8881 :
    readRule rule = ("O", "transactions_relating_toward_purchase_alt_sale",
      "be_unlawful", "unlawful",
      ["actor_qualifier_6f1af46bcdbd", "adjunct_0b84f473fa9c", "adjunct_be1f39b421bd", "locative_50dffe335e58", "locative_66943021f19b", "locative_7c551904df8b", "manner_3d500c2ca287", "manner_75009979dcba", "purpose_1364c91df571", "purpose_149f7407d311", "purpose_2361b26b3cf0", "purpose_66d138914506", "purpose_70988da8a97d", "purpose_8645d0174d22", "purpose_93144be4abd9", "purpose_d8c40af9640f", "purpose_e6987be22c2e", "purpose_f3a43e849843", "recipient_1f61c18e0027", "recipient_38198a4e77eb", "recipient_e63300246bc4", "recipient_f37399b5fdf0", "scope_f89bf797c3b1"], ["exception_53e91bdab181"],
      []) := rfl

#print axioms shardTransport8881
end c11e5c8c1

-- Original draft: clause:sha256:39102eaff529a0b2c3127d4f23eb499989a4263c7e19990bf41cfa5b2bec6c9d
-- 15 U.S.C. § 78i (kernel_status=pass)
namespace cb0f548c0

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

def rule : ConstitutiveRule := { preamble := "Subsection (a) not applicable to exempted securities The provisions of subsection (a)", verb := "shall not apply", complement := "to an exempted security", scope := ["(g)"], crossRefs := [] }

theorem shardTransport8889 :
    readConstitutive rule = ("Subsection (a) not applicable to exempted securities The provisions of subsection (a)", "shall not apply", "to an exempted security", ["(g)"], []) := rfl

#print axioms shardTransport8889
end cb0f548c0

-- Original draft: clause:sha256:3c7f8ab392e2aa7f079758f6c322c55b1befac7fd9c79aa0ac57c6f5b3c4d0b2
-- 15 U.S.C. § 78i (kernel_status=pass)
namespace ca1ecc9cf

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

def rule : CanonicalRule := { modality := "P", actor := "fixing_alt_stabilizing_the_price", action := "prescribe", object := "asm_necessary_alt_appropriate", conditions := ["actor_qualifier_of_such_security_in_contravention_of_such_rules_d79bfcb9", "locative_public_interest_alt", "purpose_protection_of_investors", "purpose_purchase_plus_alt_sale_of_any_security", "purpose_purpose_of_pegging", "purpose_toward_effect_either_alone_alt_with_one_alt_5bd91238", "scope_6"], exceptions := ["exception_government_security"], temporal := [] }

theorem shardTransport8884 :
    readRule rule = ("P", "fixing_alt_stabilizing_the_price",
      "prescribe", "asm_necessary_alt_appropriate",
      ["actor_qualifier_of_such_security_in_contravention_of_such_rules_d79bfcb9", "locative_public_interest_alt", "purpose_protection_of_investors", "purpose_purchase_plus_alt_sale_of_any_security", "purpose_purpose_of_pegging", "purpose_toward_effect_either_alone_alt_with_one_alt_5bd91238", "scope_6"], ["exception_government_security"],
      []) := rfl

#print axioms shardTransport8884
end ca1ecc9cf

-- Original draft: clause:sha256:5b3dd2a382849a5281c93f39784fc9fe296a2d8bda8b977c82cc9e4828eb0480
-- 15 U.S.C. § 78i (kernel_status=pass)
namespace c0fad5457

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

def rule : CanonicalRule := { modality := "O", actor := "alt_any_security_based_swap_agreement", action := "alt", object := "ism_likely", conditions := ["adjunct_broker_dealer_security_based_swap_dealer_major_security_d6254c2e", "adjunct_national_securities_exchange_any_security_non_so_registered_any_security_based_swap", "adjunct_respect", "manner_circulation_alt_dissemination_of_information", "purpose_purpose_of_raising_alt_depressing_the_price_of_such_security", "purpose_sale_alt_purchasing_alt_offering", "recipient_effect_thatm_the_price_of_any_such_security", "recipient_induce_the_purchase_of_any_security_registered", "recipient_purchase_the_security_a_security_based_swap_alt_security_based_swap_agreement", "recipient_rise_alt_fall_because_of_the_market_operations_2251493a", "recipient_such_security", "scope_5", "scope_for_a_consideration_received_directly_alt_indirectly"], exceptions := [], temporal := [] }

theorem shardTransport8883 :
    readRule rule = ("O", "alt_any_security_based_swap_agreement",
      "alt", "ism_likely",
      ["adjunct_broker_dealer_security_based_swap_dealer_major_security_d6254c2e", "adjunct_national_securities_exchange_any_security_non_so_registered_any_security_based_swap", "adjunct_respect", "manner_circulation_alt_dissemination_of_information", "purpose_purpose_of_raising_alt_depressing_the_price_of_such_security", "purpose_sale_alt_purchasing_alt_offering", "recipient_effect_thatm_the_price_of_any_such_security", "recipient_induce_the_purchase_of_any_security_registered", "recipient_purchase_the_security_a_security_based_swap_alt_security_based_swap_agreement", "recipient_rise_alt_fall_because_of_the_market_operations_2251493a", "recipient_such_security", "scope_5", "scope_for_a_consideration_received_directly_alt_indirectly"], [],
      []) := rfl

#print axioms shardTransport8883
end c0fad5457

-- Original draft: clause:sha256:7d8a1e48badf5b0ad3ff1e1148ffb977a877a2a203e0fcd72860151baeb37224
-- 15 U.S.C. § 78i (kernel_status=pass)
namespace c8e312b58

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_currencies_plus_security_futures_products_1_despite_any_other_provision", action := "havem", object := "authority", conditions := ["actor_qualifier_of_law_the_commission", "adjunct_any_security_certificate_of_deposit_alt_group_alt_b93521c4", "adjunct_contract", "adjunct_national_securities_exchange_relating", "adjunct_respect", "adjunct_value_thereof_alt_any_put_call_straddle_option_alt_privilege_entered", "locative_into", "purpose_future_delivery", "recipient_any_of_the_foregoing_an_option", "recipient_foreign_currency_but_non", "recipient_regulate_the_trading_of_any_put_call_straddle_option_alt_privilege", "scope_h"], exceptions := ["exception_security_futures_product"], temporal := [] }

theorem shardTransport8890 :
    readRule rule = ("O", "foreign_currencies_plus_security_futures_products_1_despite_any_other_provision",
      "havem", "authority",
      ["actor_qualifier_of_law_the_commission", "adjunct_any_security_certificate_of_deposit_alt_group_alt_b93521c4", "adjunct_contract", "adjunct_national_securities_exchange_relating", "adjunct_respect", "adjunct_value_thereof_alt_any_put_call_straddle_option_alt_privilege_entered", "locative_into", "purpose_future_delivery", "recipient_any_of_the_foregoing_an_option", "recipient_foreign_currency_but_non", "recipient_regulate_the_trading_of_any_put_call_straddle_option_alt_privilege", "scope_h"], ["exception_security_futures_product"],
      []) := rfl

#print axioms shardTransport8890
end c8e312b58

-- Original draft: clause:sha256:8681685c6e629a6630278dd817bd5c56fc4808f4d5da2914aba932c06a63d891
-- 15 U.S.C. § 78i (kernel_status=pass)
namespace c0ebea76d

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "recover", object := "contribution", conditions := ["actor_qualifier_b104326034c4", "actor_quantifier_9b8617fdfbba", "adjunct_ff92e69116ae", "condition_118aea208b9a", "condition_4f509d9d60a0", "locative_0f03d7c48703", "locative_c62ba0b7ec22", "object_qualifier_f4bf9f7fcbed", "recipient_763c0c731ddc"], exceptions := [], temporal := [] }

theorem shardTransport8887 :
    readRule rule = ("P", "person",
      "recover", "contribution",
      ["actor_qualifier_b104326034c4", "actor_quantifier_9b8617fdfbba", "adjunct_ff92e69116ae", "condition_118aea208b9a", "condition_4f509d9d60a0", "locative_0f03d7c48703", "locative_c62ba0b7ec22", "object_qualifier_f4bf9f7fcbed", "recipient_763c0c731ddc"], [],
      []) := rfl

#print axioms shardTransport8887
end c0ebea76d

-- Original draft: clause:sha256:c6f03079cdb78f85cd08347a3d0f988fc581fdc3a2e33faf23c6d4c9bebe8ffd
-- 15 U.S.C. § 78i (kernel_status=pass)
namespace cbccbf77e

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

def rule : CanonicalRule := { modality := "O", actor := "alt_any_security_based_swap_agreement", action := "alt", object := "ism_likely", conditions := ["adjunct_national_securities_exchange_any_security_non_so_registered_any_security_based_swap", "adjunct_respect", "condition_cond_a_dealer_broker_security_based_swap_dealer_243e9926", "condition_dealer", "locative_ordinary_course_of_business_of_information", "manner_circulation_alt_dissemination", "purpose_purpose_of_raising_alt_depressing_the_price_of_such_security", "purpose_sale_alt_purchasing_alt_offering", "recipient_effect_thatm_the_price_of_any_such_security", "recipient_induce_the_purchase_alt_sale_of_any_security_registered", "recipient_purchase_the_security_a_security_based_swap_alt_cc957496", "recipient_rise_alt_fall_because_of_market_operations_of_5d39f28a", "recipient_such_security", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8882 :
    readRule rule = ("O", "alt_any_security_based_swap_agreement",
      "alt", "ism_likely",
      ["adjunct_national_securities_exchange_any_security_non_so_registered_any_security_based_swap", "adjunct_respect", "condition_cond_a_dealer_broker_security_based_swap_dealer_243e9926", "condition_dealer", "locative_ordinary_course_of_business_of_information", "manner_circulation_alt_dissemination", "purpose_purpose_of_raising_alt_depressing_the_price_of_such_security", "purpose_sale_alt_purchasing_alt_offering", "recipient_effect_thatm_the_price_of_any_such_security", "recipient_induce_the_purchase_alt_sale_of_any_security_registered", "recipient_purchase_the_security_a_security_based_swap_alt_cc957496", "recipient_rise_alt_fall_because_of_market_operations_of_5d39f28a", "recipient_such_security", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8882
end cbccbf77e

-- Original draft: clause:sha256:d587bbac02a6923979c85e30c0d55f5417ed85c6a7182002c303f2e5a79af496
-- 15 U.S.C. § 78i (kernel_status=pass)
namespace cf6bb331e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "such_other_rules", conditions := ["locative_public_interest_alt", "object_qualifier_asm_arem_necessary_alt_appropriate", "purpose_protection_of_investors", "purpose_violations_of_this_subsection", "recipient_ensure_thatm_the_appropriate_enforcement_options_plus_remedies_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport8886 :
    readRule rule = ("O", "commission",
      "issue", "such_other_rules",
      ["locative_public_interest_alt", "object_qualifier_asm_arem_necessary_alt_appropriate", "purpose_protection_of_investors", "purpose_violations_of_this_subsection", "recipient_ensure_thatm_the_appropriate_enforcement_options_plus_remedies_arem_available"], [],
      []) := rfl

#print axioms shardTransport8886
end cf6bb331e

-- Original draft: clause:sha256:d7469e239b1bbffc59e361f2aa98acc26a35c24ff5d98088aaebf18d57587c6a
-- 15 U.S.C. § 78i (kernel_status=pass)
namespace c889f23cb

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_maintained", object := "maintained", conditions := ["cross_reference_this_section", "recipient_enforce_any_liability_created"], exceptions := ["exception_brought_inside_one_year_later_the_discovery_of_4761b32d"], temporal := [] }

theorem shardTransport8888 :
    readRule rule = ("F", "action",
      "be_maintained", "maintained",
      ["cross_reference_this_section", "recipient_enforce_any_liability_created"], ["exception_brought_inside_one_year_later_the_discovery_of_4761b32d"],
      []) := rfl

#print axioms shardTransport8888
end c889f23cb

-- Original draft: clause:sha256:ffb7d54d14bbd0da0fc9657e6178c8662cc58444f921e85fdcc8cfc4846abc5b
-- 15 U.S.C. § 78i (kernel_status=pass)
namespace cdb95fff7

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_commission_authority_the_authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commission", "adjunct_respect", "cross_reference_this_section", "recipient_restrictions_plus_limitations_of", "recipient_security_based_swap_agreements", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport8891 :
    readRule rule = ("O", "limitation_on_commission_authority_the_authority",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commission", "adjunct_respect", "cross_reference_this_section", "recipient_restrictions_plus_limitations_of", "recipient_security_based_swap_agreements", "scope_j"], [],
      []) := rfl

#print axioms shardTransport8891
end cdb95fff7

-- Registration of usc:us:15:78i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78i
