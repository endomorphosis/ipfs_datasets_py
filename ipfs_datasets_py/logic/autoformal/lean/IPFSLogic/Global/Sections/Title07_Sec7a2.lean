-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25b2dc7a8496a9567ea79728a3acc622439f106ff6f67a4bfbcff14fffbb1c14
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace cf0fa2f23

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_cond_prior_approval_ism_requested_under_subparagraph_a_the_commission", action := "take", object := "final_action", conditions := ["adjunct_request", "condition_prior_approval_ism_requested_under_subparagraph_a", "recipient_extension_of_the_time_limitation_established_under_this_subparagraph", "scope_c"], exceptions := ["exception_person_submitting_the_request_agrees", "exception_person_submitting_the_request_agrees_toward_an_extension_995ad749"], temporal := ["after_submission_of_the_request", "within_90_days"] }

theorem shardTransport10241 :
    readRule rule = ("O", "deadline_cond_prior_approval_ism_requested_under_subparagraph_a_the_commission",
      "take", "final_action",
      ["adjunct_request", "condition_prior_approval_ism_requested_under_subparagraph_a", "recipient_extension_of_the_time_limitation_established_under_this_subparagraph", "scope_c"], ["exception_person_submitting_the_request_agrees", "exception_person_submitting_the_request_agrees_toward_an_extension_995ad749"],
      ["after_submission_of_the_request", "within_90_days"]) := rfl

#print axioms shardTransport10241
end cf0fa2f23

-- Original draft: clause:sha256:25f603b84e49e8cd3e0a75b310a3b1c7d73bffb758942ad3b0f98639960fa431
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace ca1caba4b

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_plus_instruments_the_commission", action := "approve", object := "new_contract_alt_other_instrument", conditions := ["scope_b"], exceptions := ["exception_commission_finds_thatm_the_new_contract_alt_other_8cf4bd2e"], temporal := [] }

theorem shardTransport10243 :
    readRule rule = ("O", "contracts_plus_instruments_the_commission",
      "approve", "new_contract_alt_other_instrument",
      ["scope_b"], ["exception_commission_finds_thatm_the_new_contract_alt_other_8cf4bd2e"],
      []) := rfl

#print axioms shardTransport10243
end ca1caba4b

-- Original draft: clause:sha256:29f0060e63e669cc6fc8ffcd533679eea05f9b4cc32eaf52b13be8c450e0f038
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace c18caa739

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

def rule : CanonicalRule := { modality := "P", actor := "acceptable_business_practices_under_core_principles_1", action := "issue", object := "interpretations_alt_approve_interpretations", conditions := ["adjunct_purposes_of_this_chapter_the_commission", "locative_general_consistent", "object_qualifier_submitted", "recipient_commission_of_sections_7_d_plus_7a_1_693aac2f", "recipient_describe_what_wouldm_constitute_an_acceptable_business_practice_under_such_sections", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10228 :
    readRule rule = ("P", "acceptable_business_practices_under_core_principles_1",
      "issue", "interpretations_alt_approve_interpretations",
      ["adjunct_purposes_of_this_chapter_the_commission", "locative_general_consistent", "object_qualifier_submitted", "recipient_commission_of_sections_7_d_plus_7a_1_693aac2f", "recipient_describe_what_wouldm_constitute_an_acceptable_business_practice_under_such_sections", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10228
end c18caa739

-- Original draft: clause:sha256:32891f5de6dfa6e3e5f6f7d56069d662a8b584a29f1b09c55ca140ccccded179
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace c739f0ca8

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "determine", object := "such_agreements_contracts_alt_transactions", conditions := ["actor_qualifier_7d6f7d3d6261", "adjunct_3cb8134c090c", "condition_1bfa680e3d1f", "condition_522f37b14e6b", "condition_77be2ba0608b", "condition_eac72dc1b766", "locative_1a5db30ec294", "locative_3a22b6083e88", "locative_e1426873d4d1", "locative_f4044084e86d", "manner_64b3f32361b8", "manner_7ee9e8640bf1", "manner_c577082d168f", "object_qualifier_9a901b246a7a", "purpose_14adae45fbc1", "recipient_788c8e945d64", "recipient_d8e7c694edb9", "scope_ab0531c9d894"], exceptions := ["exception_5ffda0b167b4"], temporal := [] }

theorem shardTransport10244 :
    readRule rule = ("P", "special_rule",
      "determine", "such_agreements_contracts_alt_transactions",
      ["actor_qualifier_7d6f7d3d6261", "adjunct_3cb8134c090c", "condition_1bfa680e3d1f", "condition_522f37b14e6b", "condition_77be2ba0608b", "condition_eac72dc1b766", "locative_1a5db30ec294", "locative_3a22b6083e88", "locative_e1426873d4d1", "locative_f4044084e86d", "manner_64b3f32361b8", "manner_7ee9e8640bf1", "manner_c577082d168f", "object_qualifier_9a901b246a7a", "purpose_14adae45fbc1", "recipient_788c8e945d64", "recipient_d8e7c694edb9", "scope_ab0531c9d894"], ["exception_5ffda0b167b4"],
      []) := rfl

#print axioms shardTransport10244
end c739f0ca8

-- Original draft: clause:sha256:469ee4297b5e3dcb24a651a15ad66530199976b78016f15014f1749301b760dd
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace cfea47c54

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Any such criteria, conditions, or rules", verb := "shall consider", items := ["(aa) the financial integrity of the derivatives clearing organization", "(bb) any other factors which the Commission determines may be appropriate"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport10245 :
    readEnumerated rule = ("Requirements Any such criteria, conditions, or rules", "shall consider", ["(aa) the financial integrity of the derivatives clearing organization", "(bb) any other factors which the Commission determines may be appropriate"], ["(II)"], []) := rfl

#print axioms shardTransport10245
end cfea47c54

-- Original draft: clause:sha256:49612ce61d1dd18d46b0a2e655492bacce650b6557e04cdb535d5837bb6f8390
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace c5e8ab5e7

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

def rule : CanonicalRule := { modality := "O", actor := "rule_review_the_new_rule_alt_rule_amendment", action := "become", object := "effective_pursuant", conditions := ["actor_qualifier_a5533d10df69", "adjunct_4969dbf6f54b", "adjunct_b13a0174cb5e", "adjunct_d434a17f4812", "cross_reference_130daa9b66a1", "locative_a0696c754b7f", "manner_360302b41b8f", "manner_64b3f32361b8", "manner_eba294e2b1cf", "manner_f1bbfa3f87f4", "recipient_4249f1994929", "recipient_a8165e81e0f3", "recipient_a98e788c181a", "recipient_e86abc16efba", "recipient_f9c9caf2bc02", "scope_0e77e68ba547", "temporal_42e58bcb099c", "temporal_514b156c4aaf"], exceptions := ["exception_b5bc5a7da8e6"], temporal := [] }

theorem shardTransport10235 :
    readRule rule = ("O", "rule_review_the_new_rule_alt_rule_amendment",
      "become", "effective_pursuant",
      ["actor_qualifier_a5533d10df69", "adjunct_4969dbf6f54b", "adjunct_b13a0174cb5e", "adjunct_d434a17f4812", "cross_reference_130daa9b66a1", "locative_a0696c754b7f", "manner_360302b41b8f", "manner_64b3f32361b8", "manner_eba294e2b1cf", "manner_f1bbfa3f87f4", "recipient_4249f1994929", "recipient_a8165e81e0f3", "recipient_a98e788c181a", "recipient_e86abc16efba", "recipient_f9c9caf2bc02", "scope_0e77e68ba547", "temporal_42e58bcb099c", "temporal_514b156c4aaf"], ["exception_b5bc5a7da8e6"],
      []) := rfl

#print axioms shardTransport10235
end c5e8ab5e7

-- Original draft: clause:sha256:50db820c7ee9bed3c475b0af6d8a1b6c44330a837a38ad4c5f691ae03f53cd7d
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace cd217c008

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance_cond_a_contract_market_derivatives_transaction_execution_facility_alt_electronic_trading_facility", action := "take", object := "steps", conditions := ["actor_qualifier_thatm_delegates_a_function_under_paragraph_1_becomes_d1cb3595", "condition_contract_market", "cross_reference_this_chapter", "manner_promptly", "recipient_address_the_noncompliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10232 :
    readRule rule = ("O", "noncompliance_cond_a_contract_market_derivatives_transaction_execution_facility_alt_electronic_trading_facility",
      "take", "steps",
      ["actor_qualifier_thatm_delegates_a_function_under_paragraph_1_becomes_d1cb3595", "condition_contract_market", "cross_reference_this_chapter", "manner_promptly", "recipient_address_the_noncompliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10232
end cd217c008

-- Original draft: clause:sha256:7f5a0820cf4c7a2a5e3af48ac2ea15b23dffbeb8bf37497089b602f6336c0af3
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace c82bddc2e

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "stay", object := "certification_of_the_new_rule_alt_rule_amendment", conditions := ["actor_qualifier_of_certification_for_rules_a_a_notification_by_65fe17ee", "adjunct_date_of_the_notification", "purpose_up", "recipient_additional_90_days", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10236 :
    readRule rule = ("O", "stay",
      "stay", "certification_of_the_new_rule_alt_rule_amendment",
      ["actor_qualifier_of_certification_for_rules_a_a_notification_by_65fe17ee", "adjunct_date_of_the_notification", "purpose_up", "recipient_additional_90_days", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10236
end c82bddc2e

-- Original draft: clause:sha256:94648a1b4c0ab7baaa816732775eee6f918e1c95d68dfd6246412fb71653e1bc
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace cd68fa141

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "provide", object := "exclusive_means", conditions := ["actor_qualifier_4c35b34fbed5", "actor_qualifier_bb80f0df931c", "adjunct_7f28892cc663", "locative_01ef69f99f0a", "purpose_572871442617", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10229 :
    readRule rule = ("P", "effect",
      "provide", "exclusive_means",
      ["actor_qualifier_4c35b34fbed5", "actor_qualifier_bb80f0df931c", "adjunct_7f28892cc663", "locative_01ef69f99f0a", "purpose_572871442617", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10229
end cd68fa141

-- Original draft: clause:sha256:bc864921359a585ae99d49ce737a7d4c728e273b9ca496dc1aa2d3a4ade507e4
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace c8c81fc81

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_a_contract_market_derivatives_transaction_execution_facility_alt_electronic_trading_facility", action := "remain", object := "responsible", conditions := ["actor_qualifier_thatm_delegates_a_function_under_paragraph_1", "purpose_carrying_out_the_function", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10231 :
    readRule rule = ("O", "responsibility_a_contract_market_derivatives_transaction_execution_facility_alt_electronic_trading_facility",
      "remain", "responsible",
      ["actor_qualifier_thatm_delegates_a_function_under_paragraph_1", "purpose_carrying_out_the_function", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10231
end c8c81fc81

-- Original draft: clause:sha256:c179dfc38532481793c7e73ba7001ee85697b61e67e809914da446b12dfd70c8
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace c7212750e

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

def rule : CanonicalRule := { modality := "P", actor := "prior_approval_a", action := "request", object := "commission_grant_prior_approval", conditions := ["locative_general_a_registered_entity", "recipient_any_new_contract_alt_other_instrument_new_rule_alt_rule_amendment", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10239 :
    readRule rule = ("P", "prior_approval_a",
      "request", "commission_grant_prior_approval",
      ["locative_general_a_registered_entity", "recipient_any_new_contract_alt_other_instrument_new_rule_alt_rule_amendment", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10239
end c7212750e

-- Original draft: clause:sha256:c77a73d1b3703aaec2b9a6c8bc67832421630bbf0cc0f28164c566955f30df88
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace c447cf294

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

def rule : CanonicalRule := { modality := "O", actor := "rule_alt_rule_amendment", action := "become", object := "effective_pursuant", conditions := ["adjunct_4152647a2f02", "adjunct_4969dbf6f54b", "condition_23e9408a5ee1", "cross_reference_130daa9b66a1", "locative_4aedf88cf1a3", "recipient_11e756128796", "recipient_50059f46e11c", "recipient_662eee43e53d", "recipient_d2719ca30e88", "scope_79398e2d8cad", "temporal_fad9bda244ac"], exceptions := ["exception_6df3b4094bfe", "exception_e4ec7c13288c"], temporal := [] }

theorem shardTransport10237 :
    readRule rule = ("O", "rule_alt_rule_amendment",
      "become", "effective_pursuant",
      ["adjunct_4152647a2f02", "adjunct_4969dbf6f54b", "condition_23e9408a5ee1", "cross_reference_130daa9b66a1", "locative_4aedf88cf1a3", "recipient_11e756128796", "recipient_50059f46e11c", "recipient_662eee43e53d", "recipient_d2719ca30e88", "scope_79398e2d8cad", "temporal_fad9bda244ac"], ["exception_6df3b4094bfe", "exception_e4ec7c13288c"],
      []) := rfl

#print axioms shardTransport10237
end c447cf294

-- Original draft: clause:sha256:d6bb16f869a8a62dfe463b6237053d87de798042c16e77ba6173bce5dfc869cb
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace c1ccad07b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "non_less_thanm_30_day_public_comment_period", conditions := ["locative_effect_asm_described", "locative_subparagraph_a_whenever_the_commission_reviews_a_rule_alt_rule_amendment_pursuant", "locative_whichm_the_stay_ism", "manner_commission_under_this_paragraph", "recipient_notification", "scope_c"], exceptions := [], temporal := ["within_the_90_day_period"] }

theorem shardTransport10238 :
    readRule rule = ("O", "commission",
      "provide", "non_less_thanm_30_day_public_comment_period",
      ["locative_effect_asm_described", "locative_subparagraph_a_whenever_the_commission_reviews_a_rule_alt_rule_amendment_pursuant", "locative_whichm_the_stay_ism", "manner_commission_under_this_paragraph", "recipient_notification", "scope_c"], [],
      ["within_the_90_day_period"]) := rfl

#print axioms shardTransport10238
end c1ccad07b

-- Original draft: clause:sha256:dfdf18900cba24254204c53e7f12786029d0a6693b5b4a4dd858bfd9ad5191d5
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace c0f08fdc0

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

def rule : CanonicalRule := { modality := "P", actor := "new_contracts", action := "elect", object := "toward_approve_plus_implement_any_new_rule_alt_rule_amendment", conditions := ["actor_coordination_new_rules_plus_rule_amendments_1_in_general_a_registered_entity", "adjunct_such_a_contract_alt_a_rule_alt_rule_amendment_specifically_related", "adjunct_this_chapter_including_regulations", "condition_contract_of_sale_of_a_government_security", "cross_reference_this_chapter", "manner_providing", "purpose_future_delivery_alt_option", "recipient_alt_rule_amendment_complies", "recipient_commission_plus_the_secretary_of_the_treasury", "recipient_such_a_contract_a_written_certification_thatm_the_e80154e0", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10234 :
    readRule rule = ("P", "new_contracts",
      "elect", "toward_approve_plus_implement_any_new_rule_alt_rule_amendment",
      ["actor_coordination_new_rules_plus_rule_amendments_1_in_general_a_registered_entity", "adjunct_such_a_contract_alt_a_rule_alt_rule_amendment_specifically_related", "adjunct_this_chapter_including_regulations", "condition_contract_of_sale_of_a_government_security", "cross_reference_this_chapter", "manner_providing", "purpose_future_delivery_alt_option", "recipient_alt_rule_amendment_complies", "recipient_commission_plus_the_secretary_of_the_treasury", "recipient_such_a_contract_a_written_certification_thatm_the_e80154e0", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10234
end c0f08fdc0

-- Original draft: clause:sha256:e581e8208a051c20131769fbaee5dec30a8771a109bfb89b398fc9558b6997be
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace cf16ded9f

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "comply", object := "with_any_applicable_core_principle", conditions := ["actor_qualifier_of_functions_under_core_principles_1_in_general_2cb18606", "adjunct_delegation_of_any_relevant_function", "adjunct_respect", "recipient_registered_futures_association_alt_a_registered_entity_thatm_0fef5cc1", "recipient_significant_price_discovery_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10230 :
    readRule rule = ("P", "delegation",
      "comply", "with_any_applicable_core_principle",
      ["actor_qualifier_of_functions_under_core_principles_1_in_general_2cb18606", "adjunct_delegation_of_any_relevant_function", "adjunct_respect", "recipient_registered_futures_association_alt_a_registered_entity_thatm_0fef5cc1", "recipient_significant_price_discovery_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10230
end cf16ded9f

-- Original draft: clause:sha256:e67720650085f7d345935599a99e55d9dc93d33eacc23e840a3532dfdc886578
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace c39d1b575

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

def rule : CanonicalRule := { modality := "O", actor := "approval_a_rules_the_commission", action := "approve", object := "new_rule_alt_rule_amendment_of_a_registered_entity", conditions := ["adjunct_this_chapter_including_regulations", "scope_5"], exceptions := ["exception_commission_finds_thatm_the_new_rule", "exception_commission_finds_thatm_the_new_rule_alt_rule_amendment_ism_inconsistent"], temporal := [] }

theorem shardTransport10242 :
    readRule rule = ("O", "approval_a_rules_the_commission",
      "approve", "new_rule_alt_rule_amendment_of_a_registered_entity",
      ["adjunct_this_chapter_including_regulations", "scope_5"], ["exception_commission_finds_thatm_the_new_rule", "exception_commission_finds_thatm_the_new_rule_alt_rule_amendment_ism_inconsistent"],
      []) := rfl

#print axioms shardTransport10242
end c39d1b575

-- Original draft: clause:sha256:e6857a1d736ca09e960deb66ab9fc2b0dbbc0144b16e0741195767f7009a7c1c
-- 7 U.S.C. § 7a-2 (kernel_status=pass)
namespace c1147d509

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

def rule : CanonicalRule := { modality := "O", actor := "prior_approval_required_despite_any_other_provision", action := "submit", object := "toward_the_commission", conditions := ["actor_qualifier_36b52ce04b13", "adjunct_5073ead49504", "condition_cdd81a4a8ca5", "condition_ebfa5e80ff4b", "locative_23543bf2c094", "locative_37da16c4c906", "manner_64b3f32361b8", "purpose_25f4990c3353", "purpose_d4a73a691501", "purpose_d9b96deb848c", "recipient_19757c9fec9c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10240 :
    readRule rule = ("O", "prior_approval_required_despite_any_other_provision",
      "submit", "toward_the_commission",
      ["actor_qualifier_36b52ce04b13", "adjunct_5073ead49504", "condition_cdd81a4a8ca5", "condition_ebfa5e80ff4b", "locative_23543bf2c094", "locative_37da16c4c906", "manner_64b3f32361b8", "purpose_25f4990c3353", "purpose_d4a73a691501", "purpose_d9b96deb848c", "recipient_19757c9fec9c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10240
end c1147d509

-- Registration of usc:us:7:7a-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7a2
