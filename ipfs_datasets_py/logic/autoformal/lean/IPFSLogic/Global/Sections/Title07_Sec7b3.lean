-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06558c8ace118c6ba96d6936a8c69d2f029392bcf91657423b1c49a8fad50f98
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace cf3ab47ab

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "prescribe", object := "rules_governing_the_regulation_of_alternative_swap_execution_facilities", conditions := ["cross_reference_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10279 :
    readRule rule = ("O", "rules_the_commission",
      "prescribe", "rules_governing_the_regulation_of_alternative_swap_execution_facilities",
      ["cross_reference_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10279
end cf3ab47ab

-- Original draft: clause:sha256:08b377c53719a9386ce95652b756d23c1c548a69f3dff9d6162e5edf93df4798
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace cd40299bf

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

def rule : CanonicalRule := { modality := "O", actor := "financial_resources_a", action := "havem", object := "adequate_financial_operational_plus_managerial_resources", conditions := ["locative_ea9259927846", "recipient_0523fa04b703", "scope_4ef8442a7df3"], exceptions := [], temporal := [] }

theorem shardTransport10270 :
    readRule rule = ("O", "financial_resources_a",
      "havem", "adequate_financial_operational_plus_managerial_resources",
      ["locative_ea9259927846", "recipient_0523fa04b703", "scope_4ef8442a7df3"], [],
      []) := rfl

#print axioms shardTransport10270
end cd40299bf

-- Original draft: clause:sha256:08dda664d60b3ad4a74373b7fddadf3e04e853e98b1bcb9d131483514f7a7fd7
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace cbdf58884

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

def rule : CanonicalRule := { modality := "P", actor := "such_trades", action := "be_executed", object := "through_any_other_available_means_of_interstate_commerce", conditions := ["scope_2", "scope_for_all_swaps_thatm_arem_non_required_toward_26a6dee9"], exceptions := [], temporal := [] }

theorem shardTransport10256 :
    readRule rule = ("P", "such_trades",
      "be_executed", "through_any_other_available_means_of_interstate_commerce",
      ["scope_2", "scope_for_all_swaps_thatm_arem_non_required_toward_26a6dee9"], [],
      []) := rfl

#print axioms shardTransport10256
end cbdf58884

-- Original draft: clause:sha256:0f072d93c21348c593a35a503ac8a0544d42113839ea6ff31ffe7a8f5dcba313
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace cfacb63ce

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

def rule : EnumeratedObligationRule := { preamble := "Ability to obtain information The swap execution facility", verb := "shall", items := ["(A) establish and enforce rules that will allow the facility to obtain any necessary information to perform any of the functions described in this section", "(B) provide the information to the Commission on request", "(C) have the capacity to carry out such international information-sharing agreements as the Commission may require"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport10262 :
    readEnumerated rule = ("Ability to obtain information The swap execution facility", "shall", ["(A) establish and enforce rules that will allow the facility to obtain any necessary information to perform any of the functions described in this section", "(B) provide the information to the Commission on request", "(C) have the capacity to carry out such international information-sharing agreements as the Commission may require"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport10262
end cfacb63ce

-- Original draft: clause:sha256:15a165aebe5f2eaa7f4b932fb1e19e21e2969694c40c9ce34a2d0cbe40cd2681
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace c70abfa10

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

def rule : EnumeratedObligationRule := { preamble := "System safeguards The swap execution facility", verb := "shall", items := ["(A) establish and maintain a program of risk analysis and oversight to identify and minimize sources of operational risk, through the development of appropriate controls and procedures, and automated systems, that— (i) are reliable and secure", "(ii) have adequate scalable capacity", "(B) establish and maintain emergency procedures, backup facilities, and a plan for disaster recovery that allow for— (i) the timely recovery and resumption of operations", "(ii) the fulfillment of the responsibilities and obligations of the swap execution facility", "(C) periodically conduct tests to verify that the backup resources of the swap execution facility are sufficient to ensure continued— (i) order processing and trade matching", "(ii) price reporting", "(iii) market surveillance and (iv) maintenance of a comprehensive and accurate audit trail"], scope := ["(14)"], crossRefs := [] }

theorem shardTransport10272 :
    readEnumerated rule = ("System safeguards The swap execution facility", "shall", ["(A) establish and maintain a program of risk analysis and oversight to identify and minimize sources of operational risk, through the development of appropriate controls and procedures, and automated systems, that— (i) are reliable and secure", "(ii) have adequate scalable capacity", "(B) establish and maintain emergency procedures, backup facilities, and a plan for disaster recovery that allow for— (i) the timely recovery and resumption of operations", "(ii) the fulfillment of the responsibilities and obligations of the swap execution facility", "(C) periodically conduct tests to verify that the backup resources of the swap execution facility are sufficient to ensure continued— (i) order processing and trade matching", "(ii) price reporting", "(iii) market surveillance and (iv) maintenance of a comprehensive and accurate audit trail"], ["(14)"], []) := rfl

#print axioms shardTransport10272
end c70abfa10

-- Original draft: clause:sha256:168f8f6727cd8620e918e9244b24cebaa0ac8ee79487c3d93936f48bdb2f4baf
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace c5b90b5db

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_the_commission", action := "exempt", object := "conditionally_alt_unconditionally_a_swap_execution_facility", conditions := ["adjunct_consolidated_basis", "adjunct_registration", "condition_commission_finds_thatm_the_facility_ism", "condition_commission_finds_thatm_the_facility_ism_subject_toward_comparable", "condition_comparable_comprehensive_supervision_plus_regulation", "cross_reference_this_section", "locative_home_country_of_the_facility", "manner_securities_plus_exchange_commission_a_prudential_regulator_alt_the_appropriate_governmental_authorities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10278 :
    readRule rule = ("P", "exemptions_the_commission",
      "exempt", "conditionally_alt_unconditionally_a_swap_execution_facility",
      ["adjunct_consolidated_basis", "adjunct_registration", "condition_commission_finds_thatm_the_facility_ism", "condition_commission_finds_thatm_the_facility_ism_subject_toward_comparable", "condition_comparable_comprehensive_supervision_plus_regulation", "cross_reference_this_section", "locative_home_country_of_the_facility", "manner_securities_plus_exchange_commission_a_prudential_regulator_alt_the_appropriate_governmental_authorities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10278
end c5b90b5db

-- Original draft: clause:sha256:184525ed5a4f371111a1c3e490d7ba74b07b48b51ac6f1a890b0f5b7df0a345d
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace ce2baab6e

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

def rule : EnumeratedObligationRule := { preamble := "Core principles for swap execution facilities (1) Compliance with core principles (A) In general To be registered, and maintain registration, as a swap execution facility, the swap execution facility", verb := "shall comply with", items := ["(i) the core principles described in this subsection", "(ii) any requirement that the Commission may impose by rule or regulation pursuant to"], scope := ["(f)"], crossRefs := ["this subsection"] }

theorem shardTransport10258 :
    readEnumerated rule = ("Core principles for swap execution facilities (1) Compliance with core principles (A) In general To be registered, and maintain registration, as a swap execution facility, the swap execution facility", "shall comply with", ["(i) the core principles described in this subsection", "(ii) any requirement that the Commission may impose by rule or regulation pursuant to"], ["(f)"], ["this subsection"]) := rfl

#print axioms shardTransport10258
end ce2baab6e

-- Original draft: clause:sha256:1b2dd0050da5bc5ab3d06136c606459f2bac2d058d24e016fc2620f08cfb0039
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace cb9461b6b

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_discretion", action := "havem", object := "reasonable_discretion", conditions := ["actor_qualifier_determined_by_the_commission_by_rule_alt_regulation_4d929f1e", "actor_qualifier_of_swap_execution_facility_exceptmarker_otherwisem", "adjunct_core_principles_described", "locative_establishing_the_manner", "locative_this_subsection", "locative_whichm_the_swap_execution_facility_complies", "scope_b"], exceptions := ["exception_otherwisem_determined_by_the_commission_by_rule_alt_regulation"], temporal := [] }

theorem shardTransport10259 :
    readRule rule = ("O", "reasonable_discretion",
      "havem", "reasonable_discretion",
      ["actor_qualifier_determined_by_the_commission_by_rule_alt_regulation_4d929f1e", "actor_qualifier_of_swap_execution_facility_exceptmarker_otherwisem", "adjunct_core_principles_described", "locative_establishing_the_manner", "locative_this_subsection", "locative_whichm_the_swap_execution_facility_complies", "scope_b"], ["exception_otherwisem_determined_by_the_commission_by_rule_alt_regulation"],
      []) := rfl

#print axioms shardTransport10259
end cb9461b6b

-- Original draft: clause:sha256:1f0f6ce416cb63d601fd0dc2c2b97118df0fb74ca2260707833f9caa8895d1be
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace ccf676285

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

def rule : EnumeratedObligationRule := { preamble := "Compliance with rules A swap execution facility", verb := "shall", items := ["(A) establish and enforce compliance with any rule of the swap execution facility, including— (i) the terms and conditions of the swaps traded or processed on or through the swap execution facility", "(ii) any limitation on access to the swap execution facility", "(B) establish and enforce trading, trade processing, and participation rules that will deter abuses and have the capacity to detect, investigate, and enforce those rules, including means— (i) to provide market participants with impartial access to the market", "(ii) to capture information that may be used in establishing whether rule violations have occurred", "(C) establish rules governing the operation of the facility, including rules specifying trading procedures to be used in entering and executing orders traded or posted on the facility, including block trades", "(D) provide by its rules that when a swap dealer or major swap participant enters into or facilitates a swap that is subject to the mandatory clearing requirement of , the swap dealer or major swap participant shall be responsible for compliance with the mandatory trading requirement under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10260 :
    readEnumerated rule = ("Compliance with rules A swap execution facility", "shall", ["(A) establish and enforce compliance with any rule of the swap execution facility, including— (i) the terms and conditions of the swaps traded or processed on or through the swap execution facility", "(ii) any limitation on access to the swap execution facility", "(B) establish and enforce trading, trade processing, and participation rules that will deter abuses and have the capacity to detect, investigate, and enforce those rules, including means— (i) to provide market participants with impartial access to the market", "(ii) to capture information that may be used in establishing whether rule violations have occurred", "(C) establish rules governing the operation of the facility, including rules specifying trading procedures to be used in entering and executing orders traded or posted on the facility, including block trades", "(D) provide by its rules that when a swap dealer or major swap participant enters into or facilitates a swap that is subject to the mandatory clearing requirement of , the swap dealer or major swap participant shall be responsible for compliance with the mandatory trading requirement under"], ["(2)"], []) := rfl

#print axioms shardTransport10260
end ccf676285

-- Original draft: clause:sha256:319e575d61760b05fb66a7a474135cf286883475aa15dc28c0aa44a6dc10981b
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace cf87c54d2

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

def rule : CanonicalRule := { modality := "O", actor := "timely_publication", action := "make", object := "public_timely_information", conditions := ["actor_qualifier_of_trading_information_a_in_general_the_swap_execution_facility", "adjunct_price_trading_volume_plus_other_trading_data", "adjunct_swaps", "manner_commission", "recipient_extent_prescribed", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport10266 :
    readRule rule = ("O", "timely_publication",
      "make", "public_timely_information",
      ["actor_qualifier_of_trading_information_a_in_general_the_swap_execution_facility", "adjunct_price_trading_volume_plus_other_trading_data", "adjunct_swaps", "manner_commission", "recipient_extent_prescribed", "scope_9"], [],
      []) := rfl

#print axioms shardTransport10266
end cf87c54d2

-- Original draft: clause:sha256:376d4493a850b7c3cab69c058aa2a9534874e810c850585dd8de7ba7b9132297
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace c682fac0c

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

def rule : ConstitutiveRule := { preamble := "Position limits For any contract that", verb := "is subject to", complement := "a position limitation established by the Commission pursuant to , the swap execution facility shall— (i) set its position limitation at a level no higher than the Commission limitation; and (ii) monitor positions established on or through the swap execution facility for compliance with the limit set by the Commission and the limit, if any, set by the swap execution facility", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10263 :
    readConstitutive rule = ("Position limits For any contract that", "is subject to", "a position limitation established by the Commission pursuant to , the swap execution facility shall— (i) set its position limitation at a level no higher than the Commission limitation; and (ii) monitor positions established on or through the swap execution facility for compliance with the limit set by the Commission and the limit, if any, set by the swap execution facility", ["(B)"], []) := rfl

#print axioms shardTransport10263
end c682fac0c

-- Original draft: clause:sha256:4481c362daad5aa875903a58c8017cb250f6c5718283d9eeec719e6215ebf93a
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace cc9175230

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "individual", conditions := ["actor_qualifier_550decaab90b", "recipient_09d4081fff73", "scope_49b59326b7bc"], exceptions := [], temporal := [] }

theorem shardTransport10273 :
    readRule rule = ("O", "designation",
      "designate", "individual",
      ["actor_qualifier_550decaab90b", "recipient_09d4081fff73", "scope_49b59326b7bc"], [],
      []) := rfl

#print axioms shardTransport10273
end cc9175230

-- Original draft: clause:sha256:471a3ed9edc269c2f96bac38aab0d451607a47bf56254f9f5953c57e7d56de46
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace c44b39a26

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_authority_the_swap_execution_facility", action := "adopt", object := "rules", conditions := ["adjunct_commission_asm_ism_necessary_plus_appropriate_including_the_authority", "locative_any_swap_alt", "locative_consultation_alt_cooperation", "locative_swap", "purpose_exercise_of_emergency_authority", "recipient_liquidate_alt_transfer_open_positions", "recipient_provide", "recipient_suspend_alt_curtail_trading", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport10265 :
    readRule rule = ("O", "emergency_authority_the_swap_execution_facility",
      "adopt", "rules",
      ["adjunct_commission_asm_ism_necessary_plus_appropriate_including_the_authority", "locative_any_swap_alt", "locative_consultation_alt_cooperation", "locative_swap", "purpose_exercise_of_emergency_authority", "recipient_liquidate_alt_transfer_open_positions", "recipient_provide", "recipient_suspend_alt_curtail_trading", "scope_8"], [],
      []) := rfl

#print axioms shardTransport10265
end c44b39a26

-- Original draft: clause:sha256:4e368a5f6bc48a6c4ec2efa636ea46a03ace7f48bfa7b347bd3869b1b3ae3288
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace ca2ad491a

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

def rule : CanonicalRule := { modality := "O", actor := "capacity", action := "be_required", object := "required", conditions := ["actor_qualifier_of_swap_execution_facility_the_swap_execution_facility", "adjunct_facility", "adjunct_respect", "object_qualifier_havem_the_capacity", "recipient_electronically_capture_plus_transmit_trade_information", "recipient_toward", "recipient_transactions_executed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10267 :
    readRule rule = ("O", "capacity",
      "be_required", "required",
      ["actor_qualifier_of_swap_execution_facility_the_swap_execution_facility", "adjunct_facility", "adjunct_respect", "object_qualifier_havem_the_capacity", "recipient_electronically_capture_plus_transmit_trade_information", "recipient_toward", "recipient_transactions_executed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10267
end ca2ad491a

-- Original draft: clause:sha256:5dfef32e98366a6b9effd3bb5e7705a20a74fb5009b891d3c259886cfa31256a
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace cfbafcfb9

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "design", object := "procedures", conditions := ["locative_establishing_procedures_under_subparagraph_b_vi_the_chief_compliance_officer", "purpose_procedures", "recipient_establish_the_handling_management_response_remediation_retesting_plus_closing_of_noncompliance_issues", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10275 :
    readRule rule = ("O", "requirements",
      "design", "procedures",
      ["locative_establishing_procedures_under_subparagraph_b_vi_the_chief_compliance_officer", "purpose_procedures", "recipient_establish_the_handling_management_response_remediation_retesting_plus_closing_of_noncompliance_issues", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10275
end cfbafcfb9

-- Original draft: clause:sha256:6d6765985edc6538f5e2674f2093ec08f431f1b42bea20def8a4363fac1996b3
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace cf9686a94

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

def rule : CanonicalRule := { modality := "O", actor := "securities_plus_exchange_commission_plus_commodity_futures_trading_commission", action := "update", object := "these_rules", conditions := ["object_qualifier_asm_necessary", "purpose_technological_plus_other_innovation", "recipient_account", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10257 :
    readRule rule = ("O", "securities_plus_exchange_commission_plus_commodity_futures_trading_commission",
      "update", "these_rules",
      ["object_qualifier_asm_necessary", "purpose_technological_plus_other_innovation", "recipient_account", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10257
end cf9686a94

-- Original draft: clause:sha256:7967367bee08213dac2bd1ace677636e7cc8b63273df5c5e7c4217a0ff1e3ee3
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace cce582596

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

def rule : CanonicalRule := { modality := "P", actor := "rule_writing_1_the_securities_plus_exchange_commission_plus_commodity_futures_trading_commission", action := "promulgate", object := "rules_defining_the_universe_of_swaps", conditions := ["adjunct_swap_execution_facility", "object_qualifier_thatm_canm_be_executed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10254 :
    readRule rule = ("P", "rule_writing_1_the_securities_plus_exchange_commission_plus_commodity_futures_trading_commission",
      "promulgate", "rules_defining_the_universe_of_swaps",
      ["adjunct_swap_execution_facility", "object_qualifier_thatm_canm_be_executed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10254
end cce582596

-- Original draft: clause:sha256:890571d625d99366f64f297d89d5f57b376f3224ba20619e4fbda8248a96f8ff
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace c25717350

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

def rule : CanonicalRule := { modality := "O", actor := "these_rules", action := "take", object := "into_account_the_price_plus_nonprice_requirements_of_the_counterparties", conditions := ["locative_subsection_e", "recipient_swap_plus_the_goal_of_this_section_asm_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport10255 :
    readRule rule = ("O", "these_rules",
      "take", "into_account_the_price_plus_nonprice_requirements_of_the_counterparties",
      ["locative_subsection_e", "recipient_swap_plus_the_goal_of_this_section_asm_set_forth"], [],
      []) := rfl

#print axioms shardTransport10255
end c25717350

-- Original draft: clause:sha256:8c8bcf7aa1a122f840895c3582ae60b99544dc945e14a1a9d16454c1e58dd267
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace c461a2be9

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

def rule : ConstitutiveRule := { preamble := "Determination of resource adequacy The financial resources of a swap execution facility", verb := "shall be considered", complement := "to be adequate if the value of the financial resources exceeds the total amount that would enable the swap execution facility to cover the operating costs of the swap execution facility for a 1-year period, as calculated on a rolling basis", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10271 :
    readConstitutive rule = ("Determination of resource adequacy The financial resources of a swap execution facility", "shall be considered", "to be adequate if the value of the financial resources exceeds the total amount that would enable the swap execution facility to cover the operating costs of the swap execution facility for a 1-year period, as calculated on a rolling basis", ["(B)"], []) := rfl

#print axioms shardTransport10271
end c461a2be9

-- Original draft: clause:sha256:994c625437741e9952dd3bcf50af4495a27c928ab89b34d57b89a8a413e405b3
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace c91fd45e2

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

def rule : EnumeratedObligationRule := { preamble := "Duties The chief compliance officer", verb := "shall", items := ["(i) report directly to the board or to the senior officer of the facility", "(ii) review compliance with the core principles in this subsection", "(iii) in consultation with the board of the facility, a body performing a function similar to that of a board, or the senior officer of the facility, resolve any conflicts of interest that may arise", "(iv) be responsible for establishing and administering the policies and procedures required to be established pursuant to this section", "(v) ensure compliance with this chapter and the rules and regulations issued under this chapter, including rules prescribed by the Commission pursuant to this section", "(vi) establish procedures for the remediation of noncompliance issues found during compliance office reviews, look backs, internal or external audit findings, self-reported errors, or through validated complaints"], scope := ["(B)"], crossRefs := ["this chapter", "this section", "this subsection"] }

theorem shardTransport10274 :
    readEnumerated rule = ("Duties The chief compliance officer", "shall", ["(i) report directly to the board or to the senior officer of the facility", "(ii) review compliance with the core principles in this subsection", "(iii) in consultation with the board of the facility, a body performing a function similar to that of a board, or the senior officer of the facility, resolve any conflicts of interest that may arise", "(iv) be responsible for establishing and administering the policies and procedures required to be established pursuant to this section", "(v) ensure compliance with this chapter and the rules and regulations issued under this chapter, including rules prescribed by the Commission pursuant to this section", "(vi) establish procedures for the remediation of noncompliance issues found during compliance office reviews, look backs, internal or external audit findings, self-reported errors, or through validated complaints"], ["(B)"], ["this chapter", "this section", "this subsection"]) := rfl

#print axioms shardTransport10274
end c91fd45e2

-- Original draft: clause:sha256:c55867de765d716d00dedc7adfae1f5e7c30566aeb3f763cce2eaa66f273aa6c
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace c059859f3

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

def rule : EnumeratedObligationRule := { preamble := "Conflicts of interest The swap execution facility", verb := "shall", items := ["(A) establish and enforce rules to minimize conflicts of interest in its decision-making process", "(B) establish a process for resolving the conflicts of interest"], scope := ["(12)"], crossRefs := [] }

theorem shardTransport10269 :
    readEnumerated rule = ("Conflicts of interest The swap execution facility", "shall", ["(A) establish and enforce rules to minimize conflicts of interest in its decision-making process", "(B) establish a process for resolving the conflicts of interest"], ["(12)"], []) := rfl

#print axioms shardTransport10269
end c059859f3

-- Original draft: clause:sha256:c9bde717c245b792ded2c3b0d5981216f1a045323639a5e3870e6227ac92183a
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace cae2cbfb6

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The chief compliance officer", verb := "shall", items := ["(I) submit each report described in clause (i) with the appropriate financial report of the swap execution facility that is required to be submitted to the Commission pursuant to this section", "(II) include in the report a certification that, under penalty of law, the report is accurate and complete"], scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport10277 :
    readEnumerated rule = ("Requirements The chief compliance officer", "shall", ["(I) submit each report described in clause (i) with the appropriate financial report of the swap execution facility that is required to be submitted to the Commission pursuant to this section", "(II) include in the report a certification that, under penalty of law, the report is accurate and complete"], ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport10277
end cae2cbfb6

-- Original draft: clause:sha256:cea9bb3ab1e85a2865b415b87fe164cbe641d6229b2802a8c998d9e47fe349f5
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace c65943dae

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

def rule : CanonicalRule := { modality := "O", actor := "financial_integrity", action := "establish", object := "plus_enforce_rules_plus_procedures", conditions := ["actor_qualifier_of_transactions_the_swap_execution_facility", "adjunct_alt", "adjunct_facilities_of_the_swap_execution_facility_including_the_36ac2be8", "purpose_ensuring_the_financial_integrity_of_swaps_entered", "recipient_toward", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10264 :
    readRule rule = ("O", "financial_integrity",
      "establish", "plus_enforce_rules_plus_procedures",
      ["actor_qualifier_of_transactions_the_swap_execution_facility", "adjunct_alt", "adjunct_facilities_of_the_swap_execution_facility_including_the_36ac2be8", "purpose_ensuring_the_financial_integrity_of_swaps_entered", "recipient_toward", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10264
end c65943dae

-- Original draft: clause:sha256:cf90e5e05a9b0b67c490b1d8869046015a7c68c9c5b54309739ee07cb9ea15a4
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace c7eccee94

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

def rule : EnumeratedObligationRule := { preamble := "Recordkeeping and reporting (A) In general A swap execution facility", verb := "shall", items := ["(i) maintain records of all activities relating to the business of the facility, including a complete audit trail, in a form and manner acceptable to the Commission for a period of 5 years", "(ii) report to the Commission, in a form and manner acceptable to the Commission, such information as the Commission determines to be necessary or appropriate for the Commission to perform the duties of the Commission under this chapter", "(iii) shall keep any such records relating to swaps defined in open to inspection and examination by the Securities and Exchange Commission.” (B) Requirements The Commission shall adopt data collection and reporting requirements for swap execution facilities that are comparable to corresponding requirements for derivatives clearing organizations and swap data repositories"], scope := ["(10)"], crossRefs := ["this chapter"] }

theorem shardTransport10268 :
    readEnumerated rule = ("Recordkeeping and reporting (A) In general A swap execution facility", "shall", ["(i) maintain records of all activities relating to the business of the facility, including a complete audit trail, in a form and manner acceptable to the Commission for a period of 5 years", "(ii) report to the Commission, in a form and manner acceptable to the Commission, such information as the Commission determines to be necessary or appropriate for the Commission to perform the duties of the Commission under this chapter", "(iii) shall keep any such records relating to swaps defined in open to inspection and examination by the Securities and Exchange Commission.” (B) Requirements The Commission shall adopt data collection and reporting requirements for swap execution facilities that are comparable to corresponding requirements for derivatives clearing organizations and swap data repositories"], ["(10)"], ["this chapter"]) := rfl

#print axioms shardTransport10268
end c7eccee94

-- Original draft: clause:sha256:d382b8303ef56e1dbdeb4c4fb65ed8eae967c5aa611edd42754226b635d43ea9
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace cd079181b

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports (i) In general In accordance with rules prescribed by the Commission, the chief compliance officer", verb := "shall annually prepare and sign a report that contains a description of", items := ["(I) the compliance of the swap execution facility with this chapter", "(II) the policies and procedures, including the code of ethics and conflict of interest policies, of the swap execution facility"], scope := ["(D)"], crossRefs := ["this chapter"] }

theorem shardTransport10276 :
    readEnumerated rule = ("Annual reports (i) In general In accordance with rules prescribed by the Commission, the chief compliance officer", "shall annually prepare and sign a report that contains a description of", ["(I) the compliance of the swap execution facility with this chapter", "(II) the policies and procedures, including the code of ethics and conflict of interest policies, of the swap execution facility"], ["(D)"], ["this chapter"]) := rfl

#print axioms shardTransport10276
end cd079181b

-- Original draft: clause:sha256:d4690398e6af640fef6aa81e9f0d54c4c30b4309146aef1adefb2b891ea5b9bb
-- 7 U.S.C. § 7b-3 (kernel_status=pass)
namespace ce87ebeb9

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring of trading and trade processing The swap execution facility", verb := "shall", items := ["(A) establish and enforce rules or terms and conditions defining, or specifications detailing— (i) trading procedures to be used in entering and executing orders traded on or through the facilities of the swap execution facility", "(ii) procedures for trade processing of swaps on or through the facilities of the swap execution facility", "(B) monitor trading in swaps to prevent manipulation, price distortion, and disruptions of the delivery or cash settlement process through surveillance, compliance, and disciplinary practices and procedures, including methods for conducting real-time monitoring of trading and comprehensive and accurate trade reconstructions"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport10261 :
    readEnumerated rule = ("Monitoring of trading and trade processing The swap execution facility", "shall", ["(A) establish and enforce rules or terms and conditions defining, or specifications detailing— (i) trading procedures to be used in entering and executing orders traded on or through the facilities of the swap execution facility", "(ii) procedures for trade processing of swaps on or through the facilities of the swap execution facility", "(B) monitor trading in swaps to prevent manipulation, price distortion, and disruptions of the delivery or cash settlement process through surveillance, compliance, and disciplinary practices and procedures, including methods for conducting real-time monitoring of trading and comprehensive and accurate trade reconstructions"], ["(4)"], []) := rfl

#print axioms shardTransport10261
end ce87ebeb9

-- Registration of usc:us:7:7b-3 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7b3
