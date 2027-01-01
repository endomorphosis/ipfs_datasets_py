-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01642360175314d8adfec6c7cd9896e6420a8b30462721a4bd960f2dda2b2c3c
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c1a65a85b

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter_applies_toward", action := "havem", object := "jurisdiction_over_an_account_alt_pooled_investment_vehicle", conditions := ["actor_coordination_b9a59ce45d60", "locative_6e79941d75ef", "locative_96e87a1ab4b3", "object_qualifier_42236085e0bf", "purpose_a1ad3e44178f", "scope_1f35374763df"], exceptions := [], temporal := [] }

theorem shardTransport3480 :
    readRule rule = ("O", "this_chapter_applies_toward",
      "havem", "jurisdiction_over_an_account_alt_pooled_investment_vehicle",
      ["actor_coordination_b9a59ce45d60", "locative_6e79941d75ef", "locative_96e87a1ab4b3", "object_qualifier_42236085e0bf", "purpose_a1ad3e44178f", "scope_1f35374763df"], [],
      []) := rfl

#print axioms shardTransport3480
end c1a65a85b

-- Original draft: clause:sha256:022bc116792122b9c45fcda9358959c15264009985e5517f957f1d4166610012
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cea558c93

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "offer", object := "toward_enter", conditions := ["adjunct_bca45456033c", "locative_50419d0ff309", "locative_b26e22e204ed", "scope_212f47543151", "scope_9d58b6116e21"], exceptions := ["exception_eeee3087e4e3"], temporal := [] }

theorem shardTransport3423 :
    readRule rule = ("F", "person",
      "offer", "toward_enter",
      ["adjunct_bca45456033c", "locative_50419d0ff309", "locative_b26e22e204ed", "scope_212f47543151", "scope_9d58b6116e21"], ["exception_eeee3087e4e3"],
      []) := rfl

#print axioms shardTransport3423
end cea558c93

-- Original draft: clause:sha256:0622e553b72be9ca2855261718e597a3be1534ba103d012d603d9c02eac2cb96
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace caa8d4530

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

def rule : ConstitutiveRule := { preamble := "Eligible commercial entity For purposes of this subparagraph, an agricultural producer, packer, or handler", verb := "shall be considered", complement := "to be an eligible commercial entity for any agreement, contract, or transaction for a commodity in connection with the line of business of the agricultural producer, packer, or handler", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport3482 :
    readConstitutive rule = ("Eligible commercial entity For purposes of this subparagraph, an agricultural producer, packer, or handler", "shall be considered", "to be an eligible commercial entity for any agreement, contract, or transaction for a commodity in connection with the line of business of the agricultural producer, packer, or handler", ["(iv)"], []) := rfl

#print axioms shardTransport3482
end caa8d4530

-- Original draft: clause:sha256:06fc54985ced4e5f0ddf22631337d8f4baf145d36b02132abdd87c9d3976ceb8
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c35379b8a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "notify", object := "securities_plus_exchange_commission", conditions := ["adjunct_examination", "adjunct_registration_pursuant", "locative_connection", "locative_security_futures_product_pursuant", "manner_commission", "object_qualifier_of_any_examination_conducted_of_any_futures_commission_db5dc440", "recipient_alt_board_of_trade_designated_asm_a_contract_market", "recipient_alt_prepared", "recipient_associated_person_exempt", "recipient_floor_broker_alt_floor_trader_exempt", "recipient_plus_upon_request_furnish", "recipient_securities_plus_exchange_commission_any_examination_report_plus_data_supplied", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3424 :
    readRule rule = ("O", "commission",
      "notify", "securities_plus_exchange_commission",
      ["adjunct_examination", "adjunct_registration_pursuant", "locative_connection", "locative_security_futures_product_pursuant", "manner_commission", "object_qualifier_of_any_examination_conducted_of_any_futures_commission_db5dc440", "recipient_alt_board_of_trade_designated_asm_a_contract_market", "recipient_alt_prepared", "recipient_associated_person_exempt", "recipient_floor_broker_alt_floor_trader_exempt", "recipient_plus_upon_request_furnish", "recipient_securities_plus_exchange_commission_any_examination_report_plus_data_supplied", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3424
end c35379b8a

-- Original draft: clause:sha256:08c4f71e8cf7838ad43961e335b996fcc7fc33a4f573c2d5e496262227112a31
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cf705d397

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "real_time_public_reporting", conditions := ["purpose_such_transactions", "scope_iv", "scope_with_respect_toward_swaps_thatm_arem_determined_toward_e6bec3ca"], exceptions := [], temporal := [] }

theorem shardTransport3457 :
    readRule rule = ("O", "commission",
      "require", "real_time_public_reporting",
      ["purpose_such_transactions", "scope_iv", "scope_with_respect_toward_swaps_thatm_arem_determined_toward_e6bec3ca"], [],
      []) := rfl

#print axioms shardTransport3457
end cf705d397

-- Original draft: clause:sha256:0f1a4b0ceb0d5cb6a715cc3dd00b80916cca2b6b79f3ec55ce349254bc315689
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c9fe3a4d8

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

def rule : CanonicalRule := { modality := "P", actor := "registered_entities_plus_public_reporting_the_commission", action := "require", object := "registered_entities", conditions := ["recipient_be_reported_under_this_paragraph", "recipient_publicly_disseminate_the_swap_transaction_plus_pricing_data_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3458 :
    readRule rule = ("P", "registered_entities_plus_public_reporting_the_commission",
      "require", "registered_entities",
      ["recipient_be_reported_under_this_paragraph", "recipient_publicly_disseminate_the_swap_transaction_plus_pricing_data_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3458
end c9fe3a4d8

-- Original draft: clause:sha256:13737660fc8af5a6ad93c18ecabfbcc7333f11b67409141058f4bb3d9b299cb7
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c7a0517cc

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_commission", action := "complete", object := "review_undertaken_pursuant", conditions := ["recipient_extension_of_the_time_limitation_established_under_this_subparagraph", "recipient_subparagraph_a", "scope_b"], exceptions := ["exception_derivatives_clearing_organization_thatm_clears_the_swap", "exception_derivatives_clearing_organization_thatm_clears_the_swap_alt_be609284"], temporal := ["after_issuance_of_the_stay", "within_90_days"] }

theorem shardTransport3491 :
    readRule rule = ("O", "deadline_the_commission",
      "complete", "review_undertaken_pursuant",
      ["recipient_extension_of_the_time_limitation_established_under_this_subparagraph", "recipient_subparagraph_a", "scope_b"], ["exception_derivatives_clearing_organization_thatm_clears_the_swap", "exception_derivatives_clearing_organization_thatm_clears_the_swap_alt_be609284"],
      ["after_issuance_of_the_stay", "within_90_days"]) := rfl

#print axioms shardTransport3491
end c7a0517cc

-- Original draft: clause:sha256:13af0d6775c18e6d71bed0242e683ff060fdc8e83a4c455bf70ed7336e9abba7
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c14c586e6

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

def rule : CanonicalRule := { modality := "O", actor := "any_contract_market", action := "file", object := "with_the_board", conditions := ["actor_qualifier_82191f65bccf", "adjunct_b8d31e852725", "locative_c659dd05ca24", "object_qualifier_cd9bc8c831ef", "purpose_976ddef7c8fa", "scope_1923870be921", "scope_9d58b6116e21"], exceptions := ["exception_297bcb5276aa", "exception_526e98808c11", "exception_99d57e5c86ca"], temporal := [] }

theorem shardTransport3416 :
    readRule rule = ("O", "any_contract_market",
      "file", "with_the_board",
      ["actor_qualifier_82191f65bccf", "adjunct_b8d31e852725", "locative_c659dd05ca24", "object_qualifier_cd9bc8c831ef", "purpose_976ddef7c8fa", "scope_1923870be921", "scope_9d58b6116e21"], ["exception_297bcb5276aa", "exception_526e98808c11", "exception_99d57e5c86ca"],
      []) := rfl

#print axioms shardTransport3416
end c14c586e6

-- Original draft: clause:sha256:13ff7e4c8381417cafe3dbdb6a878220475d33ade5503464b77d992dceb3df7a
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c0a06dd0a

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_members", action := "be_entitled", object := "entitled", conditions := ["manner_commission", "recipient_per_diem_plus_travel_expense_reimbursement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3467 :
    readRule rule = ("O", "reimbursement_members",
      "be_entitled", "entitled",
      ["manner_commission", "recipient_per_diem_plus_travel_expense_reimbursement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3467
end c0a06dd0a

-- Original draft: clause:sha256:1c4fdbcd6fc9062e20e34455f83f946a1d7e27745d97e50f31a191feae2e7c6f
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c0a120e28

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_commission", action := "make", object := "its_determination_under_subparagraph_b_iii", conditions := ["scope_ab0531c9d894", "temporal_16769c241257", "temporal_35d7cf3fb454"], exceptions := ["exception_bd92d1142dda"], temporal := [] }

theorem shardTransport3489 :
    readRule rule = ("O", "deadline_the_commission",
      "make", "its_determination_under_subparagraph_b_iii",
      ["scope_ab0531c9d894", "temporal_16769c241257", "temporal_35d7cf3fb454"], ["exception_bd92d1142dda"],
      []) := rfl

#print axioms shardTransport3489
end c0a120e28

-- Original draft: clause:sha256:1f78f0c89982928d603f80a9ec8ecd4843e8c352dc7d751fd82243168a516140
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cf9f9eb9c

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_taken_by_the_board_alt_by_the_commission_acting_under_the_delegation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_authority_under_subclause_iii", "actor_qualifier_under_this_clause_directing_a_contract_market_toward_183e6f1a", "condition_party_seeking_review_resides_alt_hasm_its_principal_place_of_business_alt", "locative_court_of_appeals", "locative_united_states_court_of_appeals", "purpose_district_of_columbia_circuit", "recipient_review_only", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport3419 :
    readRule rule = ("O", "any_action_taken_by_the_board_alt_by_the_commission_acting_under_the_delegation",
      "be_subject", "subject",
      ["actor_qualifier_of_authority_under_subclause_iii", "actor_qualifier_under_this_clause_directing_a_contract_market_toward_183e6f1a", "condition_party_seeking_review_resides_alt_hasm_its_principal_place_of_business_alt", "locative_court_of_appeals", "locative_united_states_court_of_appeals", "purpose_district_of_columbia_circuit", "recipient_review_only", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport3419
end cf9f9eb9c

-- Original draft: clause:sha256:1f9d518dc7c9277a2a3c1f552b7f99181462ca874fdd74efac9da5893a450cf1
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace ca8a07ae2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "real_time_public_reporting", conditions := ["condition_mandatory_clearing_requirement_described", "locative_subsection_h_1_but_arem_cleared_at_a_registered_derivatives_clearing_organization", "purpose_such_transactions", "scope_ii", "scope_with_respect_toward_those_swaps_thatm_arem_non"], exceptions := [], temporal := [] }

theorem shardTransport3455 :
    readRule rule = ("O", "commission",
      "require", "real_time_public_reporting",
      ["condition_mandatory_clearing_requirement_described", "locative_subsection_h_1_but_arem_cleared_at_a_registered_derivatives_clearing_organization", "purpose_such_transactions", "scope_ii", "scope_with_respect_toward_those_swaps_thatm_arem_non"], [],
      []) := rfl

#print axioms shardTransport3455
end ca8a07ae2

-- Original draft: clause:sha256:2239da872d6f6e1c0e50ef2daa2f3c11b153758c066a7ba927ab8e397b09a104
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c69f500dd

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

def rule : CanonicalRule := { modality := "F", actor := "court_reviewing_the_action", action := "enter", object := "stay_alt_order_of_mandamus", conditions := ["actor_qualifier_of_the_board_alt_the_commission", "manner_law"], exceptions := ["exception_court_hasm_determined"], temporal := ["after_notice_plus_a_hearing", "before_a_panel_of_the_court_thatm_the_agency_action_complained_of_wasm_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non"] }

theorem shardTransport3420 :
    readRule rule = ("F", "court_reviewing_the_action",
      "enter", "stay_alt_order_of_mandamus",
      ["actor_qualifier_of_the_board_alt_the_commission", "manner_law"], ["exception_court_hasm_determined"],
      ["after_notice_plus_a_hearing", "before_a_panel_of_the_court_thatm_the_agency_action_complained_of_wasm_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non"]) := rfl

#print axioms shardTransport3420
end c69f500dd

-- Original draft: clause:sha256:29b70ceaf5c3fa60032125bbcbfb74d96b1185b733393b994884d8e4ba322c87
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c6f6dc569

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

def rule : ConstitutiveRule := { preamble := "Applicability The provisions of this chapter relating to swaps that were enacted by the Wall Street Transparency and Accountability Act of 2010 (including any rule prescribed or regulation promulgated under that Act),", verb := "shall not apply", complement := "to activities outside the United States unless those activities— (1) have a direct and significant connection with activities in, or effect on, commerce of the United States; or (2) contravene such rules or regulations as the Commission may prescribe or promulgate as are necessary or appropriate to prevent the evasion of any provision of this chapter that was enacted by the Wall Street Transparency and Accountability Act of 2010", scope := ["(i)"], crossRefs := ["this chapter"] }

theorem shardTransport3501 :
    readConstitutive rule = ("Applicability The provisions of this chapter relating to swaps that were enacted by the Wall Street Transparency and Accountability Act of 2010 (including any rule prescribed or regulation promulgated under that Act),", "shall not apply", "to activities outside the United States unless those activities— (1) have a direct and significant connection with activities in, or effect on, commerce of the United States; or (2) contravene such rules or regulations as the Commission may prescribe or promulgate as are necessary or appropriate to prevent the evasion of any provision of this chapter that was enacted by the Wall Street Transparency and Accountability Act of 2010", ["(i)"], ["this chapter"]) := rfl

#print axioms shardTransport3501
end c6f6dc569

-- Original draft: clause:sha256:2a5eb7372620d10fc7011c5a716eeb771b8742514c5a620ea5b4758e0d7f7091
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c7445f2aa

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["compliance date"], verb := "means", body := "the later of— (aa) 180 days after the end of the first full calendar month period in which the average aggregate comparable share volume for all security futures products based on single equity securities traded on all designated contract markets and registered derivatives transaction execution facilities equals or exceeds 10 percent of the average aggregate comparable share volume of options on single equity securities traded on all national securities exchanges registered pursuant to section 6(a) of the Securities Exchange Act of 1934 [ ] and any national securities associations registered pursuant to section 15A(a) of such Act [ o –3(a)]; or (bb) 2 years after the date on which trading in any security futures product commences under this chapter", scope := ["(III)", "For purposes of this clause"], crossRefs := ["section 15a(a)", "section 6(a)", "this chapter"] }

theorem shardTransport3431 :
    readDefinition rule = (["compliance date"], "means", "the later of— (aa) 180 days after the end of the first full calendar month period in which the average aggregate comparable share volume for all security futures products based on single equity securities traded on all designated contract markets and registered derivatives transaction execution facilities equals or exceeds 10 percent of the average aggregate comparable share volume of options on single equity securities traded on all national securities exchanges registered pursuant to section 6(a) of the Securities Exchange Act of 1934 [ ] and any national securities associations registered pursuant to section 15A(a) of such Act [ o –3(a)]; or (bb) 2 years after the date on which trading in any security futures product commences under this chapter", ["(III)", "For purposes of this clause"], ["section 15a(a)", "section 6(a)", "this chapter"]) := rfl

#print axioms shardTransport3431
end c7445f2aa

-- Original draft: clause:sha256:2c371b94a7ad1bdc1745a077aef1aa64ca73388d939dd3fd360f53ff83eddf26
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c9ff4014f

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

def rule : CanonicalRule := { modality := "P", actor := "commission_plus_the_securities_plus_exchange_commission_by_rule_regulation_alt_order", action := "jointly", object := "modify_the_criteria_specified", conditions := ["adjunct_1c7ae01164da", "adjunct_3c0a0deb923c", "locative_5f04d7f5165e", "locative_a145d36d2956", "locative_af702dda8b56", "recipient_e12fd9e9717b", "scope_1923870be921", "scope_9d58b6116e21"], exceptions := ["exception_9b883c8d1979"], temporal := [] }

theorem shardTransport3427 :
    readRule rule = ("P", "commission_plus_the_securities_plus_exchange_commission_by_rule_regulation_alt_order",
      "jointly", "modify_the_criteria_specified",
      ["adjunct_1c7ae01164da", "adjunct_3c0a0deb923c", "locative_5f04d7f5165e", "locative_a145d36d2956", "locative_af702dda8b56", "recipient_e12fd9e9717b", "scope_1923870be921", "scope_9d58b6116e21"], ["exception_9b883c8d1979"],
      []) := rfl

#print axioms shardTransport3427
end c9ff4014f

-- Original draft: clause:sha256:2cb0ccf8cf7a45fefdd5b3b4000f597207c402fe92e23246c1d606947d3d99f9
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c0e508a5f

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_three", action := "be_members", object := "of_the_same_political_party", conditions := ["actor_qualifier_of_the_members_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport3433 :
    readRule rule = ("O", "non_more_thanm_three",
      "be_members", "of_the_same_political_party",
      ["actor_qualifier_of_the_members_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport3433
end c0e508a5f

-- Original draft: clause:sha256:2e9d5274d706b85e8b9134c5600acbf1a3427b8018c298b4c334ed8d9fdea41f
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c9783314c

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

def rule : ConstitutiveRule := { preamble := "Application of commodity futures laws (1) No provision of this chapter", verb := "shall be construed", complement := "as implying or creating any presumption that— (A) any agreement, contract, or transaction that is excluded from this chapter under subsection (c), (d), (e), (f), or (g) of this section or title IV of the Commodity Futures Modernization Act of 2000 [ to 27f], or exempted under subsection (h) of this section or ; or (B) any agreement, contract, or transaction, not otherwise subject to this chapter, that is not so excluded or exempted, is or would otherwise be subject to this chapter", scope := ["(g)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3485 :
    readConstitutive rule = ("Application of commodity futures laws (1) No provision of this chapter", "shall be construed", "as implying or creating any presumption that— (A) any agreement, contract, or transaction that is excluded from this chapter under subsection (c), (d), (e), (f), or (g) of this section or title IV of the Commodity Futures Modernization Act of 2000 [ to 27f], or exempted under subsection (h) of this section or ; or (B) any agreement, contract, or transaction, not otherwise subject to this chapter, that is not so excluded or exempted, is or would otherwise be subject to this chapter", ["(g)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3485
end c9783314c

-- Original draft: clause:sha256:30a4a71e2e6e1da9db2a0734dea563f54111d5c7c3981b6cd37986e54719e7c9
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c23fa420e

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_by_the_chairman", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_heads_of_major_administrative_units_under_the_commission", "recipient_approval_of_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3439 :
    readRule rule = ("O", "appointment_by_the_chairman",
      "be_subject", "subject",
      ["actor_qualifier_of_the_heads_of_major_administrative_units_under_the_commission", "recipient_approval_of_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3439
end c23fa420e

-- Original draft: clause:sha256:337783f878b20606ede9306939ca787eb5d57e0e308778eb186924dfc83b4eaf
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c71abe7bf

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

def rule : ConstitutiveRule := { preamble := "Designation of boards of trade as contract markets; contracts for future delivery; security futures products; filing with Board of Governors of Federal Reserve System; judicial review Notwithstanding any other provision of law— (i) (I) Except as provided in subclause (II), this chapter", verb := "shall not apply", complement := "to and the Commission shall have no jurisdiction to designate a board of trade as a contract market for any transaction whereby any party to such transaction acquires any put, call, or other option on one or more securities (as defined in section 77b(1) of title 15 or section 3(a)(10) of the Securities Exchange Act of 1934 [ ] on January 11, 1983 ), including any group or index of such securities, or any interest therein or based on the value thereof", scope := ["(C)"], crossRefs := ["section 3(a)(10)", "section 77b(1)", "this chapter", "title 15"] }

theorem shardTransport3413 :
    readConstitutive rule = ("Designation of boards of trade as contract markets; contracts for future delivery; security futures products; filing with Board of Governors of Federal Reserve System; judicial review Notwithstanding any other provision of law— (i) (I) Except as provided in subclause (II), this chapter", "shall not apply", "to and the Commission shall have no jurisdiction to designate a board of trade as a contract market for any transaction whereby any party to such transaction acquires any put, call, or other option on one or more securities (as defined in section 77b(1) of title 15 or section 3(a)(10) of the Securities Exchange Act of 1934 [ ] on January 11, 1983 ), including any group or index of such securities, or any interest therein or based on the value thereof", ["(C)"], ["section 3(a)(10)", "section 77b(1)", "this chapter", "title 15"]) := rfl

#print axioms shardTransport3413
end c71abe7bf

-- Original draft: clause:sha256:36b0eaad9abd5b563e9db67cd1ab51e0d611b9b7140002393b162ce86a9f9ea2
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace ca9400750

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

def rule : ConstitutiveRule := { preamble := "The margin requirements for a security futures product comply with the regulations prescribed pursuant to section 7(c)(2)(B) of the Securities Exchange Act of 1934 [ ], except that nothing in this subclause", verb := "shall be construed", complement := "to prevent a board of trade from requiring higher margin levels for a security futures product when it deems such action to be necessary or appropriate", scope := ["(XI)"], crossRefs := ["section 7(c)(2)(b)"] }

theorem shardTransport3422 :
    readConstitutive rule = ("The margin requirements for a security futures product comply with the regulations prescribed pursuant to section 7(c)(2)(B) of the Securities Exchange Act of 1934 [ ], except that nothing in this subclause", "shall be construed", "to prevent a board of trade from requiring higher margin levels for a security futures product when it deems such action to be necessary or appropriate", ["(XI)"], ["section 7(c)(2)(b)"]) := rfl

#print axioms shardTransport3422
end ca9400750

-- Original draft: clause:sha256:36e6ed8094f6cd389b8b3d6671c3bc286a83356fcae206b91529de57cf846e00
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c1a26f9de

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "direct", object := "contract_market_alt_derivatives_transaction_execution_facility", conditions := ["condition_cond_the_contract_market_alt_derivatives_transaction_execution_dd64d67e", "locative_request", "recipient_alter_alt_supplement_the_rules_of_the_contract_555dcf6c"], exceptions := [], temporal := [] }

theorem shardTransport3418 :
    readRule rule = ("P", "board",
      "direct", "contract_market_alt_derivatives_transaction_execution_facility",
      ["condition_cond_the_contract_market_alt_derivatives_transaction_execution_dd64d67e", "locative_request", "recipient_alter_alt_supplement_the_rules_of_the_contract_555dcf6c"], [],
      []) := rfl

#print axioms shardTransport3418
end c1a26f9de

-- Original draft: clause:sha256:3b87da8cdd45c9a4c42b3d522ca2b97cb6f4232e54717a0299155bd0594d05f4
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cb4088bc1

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

def rule : CanonicalRule := { modality := "O", actor := "agreements", action := "be_subject", object := "subject", conditions := ["actor_coordination_089110e68e83", "adjunct_8d3b237602c5", "condition_cd1d427cfa97", "locative_a3dc8647c8d4", "object_qualifier_8e66949aa253", "purpose_d9837bab4410", "recipient_80039c7a2688", "recipient_80f2cfd7c3ef", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport3476 :
    readRule rule = ("O", "agreements",
      "be_subject", "subject",
      ["actor_coordination_089110e68e83", "adjunct_8d3b237602c5", "condition_cd1d427cfa97", "locative_a3dc8647c8d4", "object_qualifier_8e66949aa253", "purpose_d9837bab4410", "recipient_80039c7a2688", "recipient_80f2cfd7c3ef", "scope_18e46062c2ae", "scope_9d58b6116e21"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3476
end cb4088bc1

-- Original draft: clause:sha256:3ba04b0f7ffb00999f02ca357c20823b4bee81df3de11ac7a2f3712042e86662
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cb5e470b0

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "be_reported", object := "reported", conditions := ["actor_qualifier_2ef6361f7e4c", "recipient_e69a001354ce", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport3461 :
    readRule rule = ("O", "reporting",
      "be_reported", "reported",
      ["actor_qualifier_2ef6361f7e4c", "recipient_e69a001354ce", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport3461
end cb5e470b0

-- Original draft: clause:sha256:3c83be6a0091c6b10e91bcbbd022a21c8bcd68f09b77a799536f73e7c03065c4
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c150dd785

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "allow", object := "such_liaison_officer", conditions := ["recipient_attend_plus_observe_all_deliberations_plus_proceedings_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport3446 :
    readRule rule = ("O", "commission",
      "allow", "such_liaison_officer",
      ["recipient_attend_plus_observe_all_deliberations_plus_proceedings_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport3446
end c150dd785

-- Original draft: clause:sha256:3d356eb8d393d286e9b06e256af06d01090bf3e0a046854d819425b3b0772ad0
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c15fbdd7a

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "report", object := "directly", conditions := ["recipient_commission_plus_serve_asm_its_legal_advisor"], exceptions := [], temporal := [] }

theorem shardTransport3438 :
    readRule rule = ("O", "general_counsel",
      "report", "directly",
      ["recipient_commission_plus_serve_asm_its_legal_advisor"], [],
      []) := rfl

#print axioms shardTransport3438
end c15fbdd7a

-- Original draft: clause:sha256:41763240513b49b267325e3bee507924e88f6e56f78aa81bf27eb1a03a578e59
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c8242402f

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "promulgate_plus_enforce_such_rules_plus_regulations", conditions := ["adjunct_9683eb2a4664", "adjunct_9d531a8046b3", "condition_522f37b14e6b", "condition_f36320fd34b2", "locative_001c16677bdc", "locative_091868c62467", "locative_6a089e7f5883", "locative_6b847a0ed0b2", "locative_d934c8244ba0", "manner_029b2ef586b7", "object_qualifier_f4bf9f7fcbed", "recipient_070f944defb2", "recipient_190ebcc3c66b", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport3477 :
    readRule rule = ("P", "commission",
      "make", "promulgate_plus_enforce_such_rules_plus_regulations",
      ["adjunct_9683eb2a4664", "adjunct_9d531a8046b3", "condition_522f37b14e6b", "condition_f36320fd34b2", "locative_001c16677bdc", "locative_091868c62467", "locative_6a089e7f5883", "locative_6b847a0ed0b2", "locative_d934c8244ba0", "manner_029b2ef586b7", "object_qualifier_f4bf9f7fcbed", "recipient_070f944defb2", "recipient_190ebcc3c66b", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport3477
end c8242402f

-- Original draft: clause:sha256:4702e9ee361b7842366ebc5f29041b2b177d426fb3d33f0d1ea474f926290563
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c5ce283de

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "deliver", object := "copy_of_such_application", conditions := ["condition_board_of_trade_applies_for_designation_alt_registration_8d50acb4", "condition_when_a_board_of_trade_applies", "manner_promptly", "manner_united_states_alt_any_agency_thereof", "purpose_designation_alt_registration_asm_a_contract_market_alt_4d060b72", "purpose_future_delivery_of_any_security_issued_alt_guaranteed", "recipient_department_of_the_treasury_plus_the_board_of_7d3551ce", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3448 :
    readRule rule = ("O", "commission",
      "deliver", "copy_of_such_application",
      ["condition_board_of_trade_applies_for_designation_alt_registration_8d50acb4", "condition_when_a_board_of_trade_applies", "manner_promptly", "manner_united_states_alt_any_agency_thereof", "purpose_designation_alt_registration_asm_a_contract_market_alt_4d060b72", "purpose_future_delivery_of_any_security_issued_alt_guaranteed", "recipient_department_of_the_treasury_plus_the_board_of_7d3551ce", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3448
end c5ce283de

-- Original draft: clause:sha256:4a3f74ed24c8c97d339e74e13b1a2a01fb9ed8e10be18976e6c891181f9f2f2a
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cc95f5bb1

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

def rule : ConstitutiveRule := { preamble := "No provision of, or amendment made by, the Commodity Futures Modernization Act of 2000", verb := "shall be construed", complement := "as conferring jurisdiction on the Commission with respect to any such agreement, contract, or transaction, except as expressly provided in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3486 :
    readConstitutive rule = ("No provision of, or amendment made by, the Commodity Futures Modernization Act of 2000", "shall be construed", "as conferring jurisdiction on the Commission with respect to any such agreement, contract, or transaction, except as expressly provided in", ["(2)"], []) := rfl

#print axioms shardTransport3486
end cc95f5bb1

-- Original draft: clause:sha256:4df357e05b9fd57618f815884768aa6529ea3a8f61af4113824693ec8d4fe57e
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c62117bcd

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

def rule : CanonicalRule := { modality := "O", actor := "commission_plus_the_securities_plus_exchange_commission", action := "jointly", object := "publish", conditions := ["locative_federal_register_a_notice_of_the_compliance_date_d7e61904", "scope_ii"], exceptions := [], temporal := ["before_the_compliance_date"] }

theorem shardTransport3430 :
    readRule rule = ("O", "commission_plus_the_securities_plus_exchange_commission",
      "jointly", "publish",
      ["locative_federal_register_a_notice_of_the_compliance_date_d7e61904", "scope_ii"], [],
      ["before_the_compliance_date"]) := rfl

#print axioms shardTransport3430
end c62117bcd

-- Original draft: clause:sha256:5bb60ae1ff807fe568edc82030decbc4e77f019e3a2f258d3f6b82443c0edb5b
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c80186b32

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

def rule : ConstitutiveRule := { preamble := "provided, however, that nothing in this paragraph", verb := "shall be construed", complement := "to affect the jurisdiction and authority of the Securities and Exchange Commission over such put, call, or other option", scope := ["(II)"], crossRefs := [] }

theorem shardTransport3415 :
    readConstitutive rule = ("provided, however, that nothing in this paragraph", "shall be construed", "to affect the jurisdiction and authority of the Securities and Exchange Commission over such put, call, or other option", ["(II)"], []) := rfl

#print axioms shardTransport3415
end c80186b32

-- Original draft: clause:sha256:7a251d4c5dcb15b0b240626c5439e8ee654a17ea26f7dd87486eb9296aa1fa84
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cf71b243a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "request", object := "information", conditions := ["adjunct_those_persons_claiming_the_clearing_exception_asm_necessary", "discourse_also", "locative_this_paragraph", "recipient_prevent_abuse_of_the_exceptions_described"], exceptions := [], temporal := [] }

theorem shardTransport3499 :
    readRule rule = ("P", "commission",
      "request", "information",
      ["adjunct_those_persons_claiming_the_clearing_exception_asm_necessary", "discourse_also", "locative_this_paragraph", "recipient_prevent_abuse_of_the_exceptions_described"], [],
      []) := rfl

#print axioms shardTransport3499
end cf71b243a

-- Original draft: clause:sha256:7fdf197b1859192f019876e2e153488ade27c6cb73977cb8a5e99aa532f3fd49
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace ca21db137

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "designate", object := "alt_register_a_board_of_trade", conditions := ["adjunct_1ed46b37abd5", "adjunct_4717e4320996", "adjunct_f9966d52f32a", "object_qualifier_ebc743a167b3", "recipient_31c9c04f89c1"], exceptions := [], temporal := ["after_the_date_the_commission_delivers_the_application", "until_forty_five_days", "until_the_commission_receives_comments"] }

theorem shardTransport3449 :
    readRule rule = ("F", "commission",
      "designate", "alt_register_a_board_of_trade",
      ["adjunct_1ed46b37abd5", "adjunct_4717e4320996", "adjunct_f9966d52f32a", "object_qualifier_ebc743a167b3", "recipient_31c9c04f89c1"], [],
      ["after_the_date_the_commission_delivers_the_application", "until_forty_five_days", "until_the_commission_receives_comments"]) := rfl

#print axioms shardTransport3449
end ca21db137

-- Original draft: clause:sha256:80b1d53379641406915bcdcd43db4a9a88a79089d6cd523b819d3ef7ed92450a
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace ccfd2ffd2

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_plus_compensation_a", action := "appoint", object := "plus_fix_the_compensation_of_such_officers_attorneys_economists_examiners", conditions := ["cross_reference_this_chapter", "locative_general_the_commission", "object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_other_employees", "purpose_carrying_out_the_functions_of_the_commission", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3441 :
    readRule rule = ("P", "appointment_plus_compensation_a",
      "appoint", "plus_fix_the_compensation_of_such_officers_attorneys_economists_examiners",
      ["cross_reference_this_chapter", "locative_general_the_commission", "object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_other_employees", "purpose_carrying_out_the_functions_of_the_commission", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3441
end ccfd2ffd2

-- Original draft: clause:sha256:84c9ab8fc2b247b81d3afc10c79af80d9771ee30e571fdfb99280bbdfc3f2611
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cde64160d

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "havem", object := "sole_right", conditions := ["actor_qualifier_c37bd2dcb3c4", "adjunct_058f15bae8d9", "adjunct_05bac205707c", "condition_61634d09cc21", "cross_reference_a21663a7e894", "locative_6b847a0ed0b2", "manner_a9cae92c6455", "recipient_082fd5a0e5a9", "recipient_2fc1db1919ba", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport3496 :
    readRule rule = ("O", "election",
      "havem", "sole_right",
      ["actor_qualifier_c37bd2dcb3c4", "adjunct_058f15bae8d9", "adjunct_05bac205707c", "condition_61634d09cc21", "cross_reference_a21663a7e894", "locative_6b847a0ed0b2", "manner_a9cae92c6455", "recipient_082fd5a0e5a9", "recipient_2fc1db1919ba", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport3496
end cde64160d

-- Original draft: clause:sha256:863d538ad3666504dd079059898b709f3e830450f4ea1b5ae7f379cc8c998e21
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c2136c34f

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

def rule : ConstitutiveRule := { preamble := "Exception The requirements of clauses (i) and (ii) of subparagraph (A)", verb := "shall not apply", complement := "if no board of trade or swap execution facility makes the swap available to trade or for swap transactions subject to the clearing exception under paragraph (7)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3500 :
    readConstitutive rule = ("Exception The requirements of clauses (i) and (ii) of subparagraph (A)", "shall not apply", "if no board of trade or swap execution facility makes the swap available to trade or for swap transactions subject to the clearing exception under paragraph (7)", ["(B)"], []) := rfl

#print axioms shardTransport3500
end c2136c34f

-- Original draft: clause:sha256:8915ed49d004f4727a6c27267117840e310897cb95dd87bb7575ebd4fe264524
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c0533ea9f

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

def rule : EnumeratedObligationRule := { preamble := "Rulemaking required With respect to the rule providing for the public availability of transaction and pricing data for swaps described in clauses (i) and (ii) of subparagraph (C), the rule promulgated by the Commission", verb := "shall contain provisions", items := ["(i) to ensure such information does not identify the participants", "(ii) to specify the criteria for determining what constitutes a large notional swap transaction (block trade) for particular markets and contracts", "(iii) to specify the appropriate time delay for reporting large notional swap transactions (block trades) to the public", "(iv) that take into account whether the public disclosure will materially reduce market liquidity"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport3459 :
    readEnumerated rule = ("Rulemaking required With respect to the rule providing for the public availability of transaction and pricing data for swaps described in clauses (i) and (ii) of subparagraph (C), the rule promulgated by the Commission", "shall contain provisions", ["(i) to ensure such information does not identify the participants", "(ii) to specify the criteria for determining what constitutes a large notional swap transaction (block trade) for particular markets and contracts", "(iii) to specify the appropriate time delay for reporting large notional swap transactions (block trades) to the public", "(iv) that take into account whether the public disclosure will materially reduce market liquidity"], ["(E)"], []) := rfl

#print axioms shardTransport3459
end c0533ea9f

-- Original draft: clause:sha256:89377ba23409ca268284af8c2c2f824c3392ff9bc27da302d20c6ba1ccce5681
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c8cbc772e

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

def rule : ConstitutiveRule := { preamble := "Sections 6(b) and 6b of this title", verb := "shall apply", complement := "to any agreement, contract, or transaction described in clause (i) of this subparagraph as if the agreement, contract, or transaction were a contract of sale of a commodity for future delivery", scope := ["(iv)"], crossRefs := ["this title"] }

theorem shardTransport3479 :
    readConstitutive rule = ("Sections 6(b) and 6b of this title", "shall apply", "to any agreement, contract, or transaction described in clause (i) of this subparagraph as if the agreement, contract, or transaction were a contract of sale of a commodity for future delivery", ["(iv)"], ["this title"]) := rfl

#print axioms shardTransport3479
end c8cbc772e

-- Original draft: clause:sha256:8cfc2eb289f2b44ff0ae30ff95b57488e25df1961e28b1e9592f3e7c0617a6b6
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c7cebe4e7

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_the_rules_alt_regulations", action := "treat", object := "all_agreements_contracts_plus_transactions", conditions := ["actor_qualifier_03020ed3b433", "locative_4377d499be32", "locative_6e79941d75ef", "locative_ad07802f2515", "locative_df214503b585", "recipient_d92cf332bd99", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport3483 :
    readRule rule = ("O", "treatment_the_rules_alt_regulations",
      "treat", "all_agreements_contracts_plus_transactions",
      ["actor_qualifier_03020ed3b433", "locative_4377d499be32", "locative_6e79941d75ef", "locative_ad07802f2515", "locative_df214503b585", "recipient_d92cf332bd99", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport3483
end c7cebe4e7

-- Original draft: clause:sha256:8e4654b616c2d524397a4b9ff87744cb4164c1c0e2ab7d657c88f7bd337b7d4d
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cc1435975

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_5ecb8c021ee0", "adjunct_0b84f473fa9c", "adjunct_685c748aac29", "condition_b8a454bb1194", "locative_61b2f133dbac", "manner_24397668c699", "manner_b76d52b71731", "purpose_67ca78dc21c4", "recipient_00a1f4b27fa6", "recipient_299524067810", "recipient_645b1f4a315e", "recipient_663ea1bfffe5", "recipient_8fa1ed694907", "recipient_ce8094af36ef", "recipient_eb6f1bef19f5", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport3412 :
    readRule rule = ("O", "jurisdiction",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_5ecb8c021ee0", "adjunct_0b84f473fa9c", "adjunct_685c748aac29", "condition_b8a454bb1194", "locative_61b2f133dbac", "manner_24397668c699", "manner_b76d52b71731", "purpose_67ca78dc21c4", "recipient_00a1f4b27fa6", "recipient_299524067810", "recipient_645b1f4a315e", "recipient_663ea1bfffe5", "recipient_8fa1ed694907", "recipient_ce8094af36ef", "recipient_eb6f1bef19f5", "scope_f89bf797c3b1"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3412
end cc1435975

-- Original draft: clause:sha256:8ee97625b05b38bc036084517704152afd0af634109c5192f4fd7ce1239ec723
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cc96283e9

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

def rule : CanonicalRule := { modality := "F", actor := "board_of_trade", action := "be_required", object := "required", conditions := ["locative_503a1750226b", "recipient_31dbcf65837f", "scope_3bcf88626e08", "scope_9d58b6116e21"], exceptions := ["exception_25eb9fb0e7d3"], temporal := [] }

theorem shardTransport3429 :
    readRule rule = ("F", "board_of_trade",
      "be_required", "required",
      ["locative_503a1750226b", "recipient_31dbcf65837f", "scope_3bcf88626e08", "scope_9d58b6116e21"], ["exception_25eb9fb0e7d3"],
      []) := rfl

#print axioms shardTransport3429
end cc96283e9

-- Original draft: clause:sha256:92615c5da0352c25eb62edbc0138082f7ada8913583eac20c9f72694d010c4bd
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c7f7c48bc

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

def rule : CanonicalRule := { modality := "P", actor := "abuse", action := "prescribe", object := "such_rules_alt_issue_interpretations_of_the_rules", conditions := ["actor_qualifier_of_exception_the_commission", "locative_this_paragraph", "object_qualifier_asm_the_commission_determines", "recipient_be_necessary", "recipient_prevent_abuse_of_the_exceptions_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3498 :
    readRule rule = ("P", "abuse",
      "prescribe", "such_rules_alt_issue_interpretations_of_the_rules",
      ["actor_qualifier_of_exception_the_commission", "locative_this_paragraph", "object_qualifier_asm_the_commission_determines", "recipient_be_necessary", "recipient_prevent_abuse_of_the_exceptions_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3498
end c7f7c48bc

-- Original draft: clause:sha256:9906a9a89f1654a095a911eaf22869f32ecb223c131df3bec7f51167227f3a34
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c70e77059

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["The dollar amount that applies for purposes of this clause is— (I) $10,000,000, beginning 120 days after the date of the enactment of this clause", "(II) $15,000,000, beginning 240 days after such date of enactment", "and (III) $20,000,000, beginning 360 days after such date of enactment"], joiner := "; ", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3470 :
    readFeeSchedule rule = (["The dollar amount that applies for purposes of this clause is— (I) $10,000,000, beginning 120 days after the date of the enactment of this clause", "(II) $15,000,000, beginning 240 days after such date of enactment", "and (III) $20,000,000, beginning 360 days after such date of enactment"], "; ", ["(ii)"], []) := rfl

#print axioms shardTransport3470
end c70e77059

-- Original draft: clause:sha256:999f23cfa8dc4fe73ed23e73615f4c90aba92e81f5d0b7a72c07e1d75c5ac672
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c76a349a1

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

def rule : ConstitutiveRule := { preamble := "Retail commodity transactions (i) Applicability Except as provided in clause (ii), this subparagraph", verb := "shall apply", complement := "to any agreement, contract, or transaction in any commodity that is— (I) entered into with, or offered to (even if not entered into with), a person that is not an eligible contract participant or eligible commercial entity; and (II) entered into, or offered (even if not entered into), on a leveraged or margined basis, or financed by the offeror, the counterparty, or a person acting in concert with the offeror or counterparty on a similar basis", scope := ["(D)"], crossRefs := [] }

theorem shardTransport3481 :
    readConstitutive rule = ("Retail commodity transactions (i) Applicability Except as provided in clause (ii), this subparagraph", "shall apply", "to any agreement, contract, or transaction in any commodity that is— (I) entered into with, or offered to (even if not entered into with), a person that is not an eligible contract participant or eligible commercial entity; and (II) entered into, or offered (even if not entered into), on a leveraged or margined basis, or financed by the offeror, the counterparty, or a person acting in concert with the offeror or counterparty on a similar basis", ["(D)"], []) := rfl

#print axioms shardTransport3481
end c76a349a1

-- Original draft: clause:sha256:9d16228e484c4a740fd9d1b69eabbf5745ffab705dfb43599b2fc307bec1798a
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cdc6fbd86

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

def rule : CanonicalRule := { modality := "P", actor := "commission_plus_the_securities_plus_exchange_commission_by_order", action := "jointly", object := "exempt_any_person", conditions := ["adjunct_3c0a0deb923c", "adjunct_7b7202b64b4a", "adjunct_840054a3900d", "locative_503a1750226b", "locative_5f04d7f5165e", "locative_a145d36d2956", "recipient_0a910ab1c00c", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport3428 :
    readRule rule = ("P", "commission_plus_the_securities_plus_exchange_commission_by_order",
      "jointly", "exempt_any_person",
      ["adjunct_3c0a0deb923c", "adjunct_7b7202b64b4a", "adjunct_840054a3900d", "locative_503a1750226b", "locative_5f04d7f5165e", "locative_a145d36d2956", "recipient_0a910ab1c00c", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport3428
end cdc6fbd86

-- Original draft: clause:sha256:a418b4082378f8c78721d012eaf034e3eb43a1fc32a62cc7cd7b2769b35454b8
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c82b606b4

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_commission", action := "appoint", object := "members", conditions := ["adjunct_wide_diversity_of_opinion_plus_whomarker_represent_a_c6d1c906", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3466 :
    readRule rule = ("O", "appointment_the_commission",
      "appoint", "members",
      ["adjunct_wide_diversity_of_opinion_plus_whomarker_represent_a_c6d1c906", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3466
end c82b606b4

-- Original draft: clause:sha256:a6527582b73286842782da562fa2c07a7420ee2fda673b571747db4d6dfdbb68
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c4ac641a8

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_plus_seek", conditions := ["adjunct_the_agencies_referred", "locative_in", "locative_setting_plus_adjusting_the_total_amount_of_compensation_plus_benefits", "purpose_employees_the_commission", "recipient_maintain_comparability", "recipient_toward", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3443 :
    readRule rule = ("O", "consultation",
      "consult", "with_plus_seek",
      ["adjunct_the_agencies_referred", "locative_in", "locative_setting_plus_adjusting_the_total_amount_of_compensation_plus_benefits", "purpose_employees_the_commission", "recipient_maintain_comparability", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3443
end c4ac641a8

-- Original draft: clause:sha256:a818a90492b981abc6856b742d8e251d4aea7b3c75d5ab2febf4a3e5b43b1395
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c37392ebd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_steps", conditions := ["locative_order", "object_qualifier_asm_maym_be_necessary", "recipient_enable_the_commission", "recipient_maintain_effectively_such_liaison", "recipient_obtain_information_plus_utilize_such_services_plus_facilities_d8aaaf22"], exceptions := [], temporal := [] }

theorem shardTransport3444 :
    readRule rule = ("O", "secretary",
      "take", "such_steps",
      ["locative_order", "object_qualifier_asm_maym_be_necessary", "recipient_enable_the_commission", "recipient_maintain_effectively_such_liaison", "recipient_obtain_information_plus_utilize_such_services_plus_facilities_d8aaaf22"], [],
      []) := rfl

#print axioms shardTransport3444
end c37392ebd

-- Original draft: clause:sha256:a8503dc5477a6c1e8d8cc0d53ae8b09a2746a408865e1bb20e7df77b08ee7044
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cb35d3663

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

def rule : ConstitutiveRule := { preamble := "Transaction in interstate commerce For the purposes of this chapter (but not in any wise limiting the foregoing definition of interstate commerce) a transaction in respect to any article", verb := "shall be considered", complement := "to be in interstate commerce if such article is part of that current of commerce usual in the commodity trade whereby commodities and commodity products and by-products thereof are sent from one State, with the expectation that they will end their transit, after purchase, in another, including in addition to cases within the above general description, all cases where purchase or sale is either for shipment to another State, or for manufacture within the State and the shipment outside the State of the products resulting from such manufacture", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3469 :
    readConstitutive rule = ("Transaction in interstate commerce For the purposes of this chapter (but not in any wise limiting the foregoing definition of interstate commerce) a transaction in respect to any article", "shall be considered", "to be in interstate commerce if such article is part of that current of commerce usual in the commodity trade whereby commodities and commodity products and by-products thereof are sent from one State, with the expectation that they will end their transit, after purchase, in another, including in addition to cases within the above general description, all cases where purchase or sale is either for shipment to another State, or for manufacture within the State and the shipment outside the State of the products resulting from such manufacture", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3469
end cb35d3663

-- Original draft: clause:sha256:ac80c5ac5a99717141f9e45d7446ae02073be6cbc6b9b435aa02d774f983f346
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c5c3fe2a1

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

def rule : ConstitutiveRule := { preamble := "The security futures product", verb := "is subject to", complement := "a prohibition against dual trading in and the rules and regulations thereunder or the provisions of section 11(a) of the Securities Exchange Act of 1934 [ ] and the rules and regulations thereunder, except to the extent otherwise permitted under the Securities Exchange Act of 1934 [ et seq.] and the rules and regulations thereunder", scope := ["(VI)"], crossRefs := ["section 11(a)"] }

theorem shardTransport3421 :
    readConstitutive rule = ("The security futures product", "is subject to", "a prohibition against dual trading in and the rules and regulations thereunder or the provisions of section 11(a) of the Securities Exchange Act of 1934 [ ] and the rules and regulations thereunder, except to the extent otherwise permitted under the Securities Exchange Act of 1934 [ et seq.] and the rules and regulations thereunder", ["(VI)"], ["section 11(a)"]) := rfl

#print axioms shardTransport3421
end c5c3fe2a1

-- Original draft: clause:sha256:ae5a140e7288c21f7d8a3b815ff89e5311fce099212dba8183643c0d7ae76073
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c3c102003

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

def rule : ConstitutiveRule := { preamble := "Swaps not required to be cleared With respect to any swap that", verb := "is not subject to", complement := "the mandatory clearing requirement under this subsection and entered into by a swap dealer or a major swap participant with a counterparty that is not a swap dealer, major swap participant, security-based swap dealer, or major security-based swap participant, the counterparty— (I) may elect to require clearing of the swap; and (II) shall have the sole right to select the derivatives clearing organization at which the swap will be cleared", scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport3497 :
    readConstitutive rule = ("Swaps not required to be cleared With respect to any swap that", "is not subject to", "the mandatory clearing requirement under this subsection and entered into by a swap dealer or a major swap participant with a counterparty that is not a swap dealer, major swap participant, security-based swap dealer, or major security-based swap participant, the counterparty— (I) may elect to require clearing of the swap; and (II) shall have the sole right to select the derivatives clearing organization at which the swap will be cleared", ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport3497
end c3c102003

-- Original draft: clause:sha256:b54466452fbf842ba391f3f57165dc14bc7701f2a19e2edb58e2c1958deef55c
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c7056d4a8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "maintain", object := "communications", conditions := ["adjunct_612f93b9b7d1", "adjunct_bde5a866076e", "locative_9dee16f2153d", "locative_ecfd0d7e5c5e", "purpose_3e63614f4a2f", "purpose_43f1f06a071f", "purpose_67e1ae2551ef", "purpose_6dccc23f7ed9", "recipient_804c0fef1cff", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3447 :
    readRule rule = ("O", "commission",
      "maintain", "communications",
      ["adjunct_612f93b9b7d1", "adjunct_bde5a866076e", "locative_9dee16f2153d", "locative_ecfd0d7e5c5e", "purpose_3e63614f4a2f", "purpose_43f1f06a071f", "purpose_67e1ae2551ef", "purpose_6dccc23f7ed9", "recipient_804c0fef1cff", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3447
end c7056d4a8

-- Original draft: clause:sha256:b7c6abec92664849cdcbb97b5a5d1afe7d22f6e9a9e5f2d2f54979c7efe1cd28
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace ce0b38f46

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

def rule : CanonicalRule := { modality := "O", actor := "agreements", action := "be_subject", object := "subject", conditions := ["actor_coordination_c444dfe1da5c", "adjunct_8d3b237602c5", "condition_522f37b14e6b", "condition_cd1d427cfa97", "condition_f36320fd34b2", "cross_reference_1b41e7688a03", "locative_6b847a0ed0b2", "locative_a3dc8647c8d4", "locative_de6d0cf9df08", "manner_94d03cc62cb2", "manner_9900ef6e274e", "object_qualifier_8e66949aa253", "purpose_d9837bab4410", "recipient_80039c7a2688", "recipient_80f2cfd7c3ef", "scope_212f47543151"], exceptions := ["exception_6a54f55d3ef1", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport3471 :
    readRule rule = ("O", "agreements",
      "be_subject", "subject",
      ["actor_coordination_c444dfe1da5c", "adjunct_8d3b237602c5", "condition_522f37b14e6b", "condition_cd1d427cfa97", "condition_f36320fd34b2", "cross_reference_1b41e7688a03", "locative_6b847a0ed0b2", "locative_a3dc8647c8d4", "locative_de6d0cf9df08", "manner_94d03cc62cb2", "manner_9900ef6e274e", "object_qualifier_8e66949aa253", "purpose_d9837bab4410", "recipient_80039c7a2688", "recipient_80f2cfd7c3ef", "scope_212f47543151"], ["exception_6a54f55d3ef1", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3471
end ce0b38f46

-- Original draft: clause:sha256:b87d3f6f41f7f05efdc8f7a00646600a2e9035b17e6a12b84d2afde0b8980176
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c7dc02dbb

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

def rule : ConstitutiveRule := { preamble := "Exceptions (A) In general The requirements of paragraph (1)(A)", verb := "shall not apply", complement := "to a swap if 1 of the counterparties to the swap— (i) is not a financial entity; (ii) is using swaps to hedge or mitigate commercial risk; and (iii) notifies the Commission, in a manner set forth by the Commission, how it generally meets its financial obligations associated with entering into non-cleared swaps", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3493 :
    readConstitutive rule = ("Exceptions (A) In general The requirements of paragraph (1)(A)", "shall not apply", "to a swap if 1 of the counterparties to the swap— (i) is not a financial entity; (ii) is using swaps to hedge or mitigate commercial risk; and (iii) notifies the Commission, in a manner set forth by the Commission, how it generally meets its financial obligations associated with entering into non-cleared swaps", ["(7)"], []) := rfl

#print axioms shardTransport3493
end c7dc02dbb

-- Original draft: clause:sha256:bb1db61efa72c2e2924ce12ba04caf39de77628e28c9d2ec09124461c4048199
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c846090cf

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

def rule : CanonicalRule := { modality := "O", actor := "risk_management_program_any_swap_entered_into_by_an_affiliate", action := "be_subject", object := "subject", conditions := ["actor_qualifier_1218d184280e", "adjunct_aa4b159fc65f", "adjunct_b73537039a58", "locative_6b847a0ed0b2", "object_qualifier_5dc865e451d4", "recipient_27cfb06a2000", "recipient_d2c595a7eaed", "recipient_eabc481d6e5c", "scope_3bcf88626e08"], exceptions := [], temporal := [] }

theorem shardTransport3495 :
    readRule rule = ("O", "risk_management_program_any_swap_entered_into_by_an_affiliate",
      "be_subject", "subject",
      ["actor_qualifier_1218d184280e", "adjunct_aa4b159fc65f", "adjunct_b73537039a58", "locative_6b847a0ed0b2", "object_qualifier_5dc865e451d4", "recipient_27cfb06a2000", "recipient_d2c595a7eaed", "recipient_eabc481d6e5c", "scope_3bcf88626e08"], [],
      []) := rfl

#print axioms shardTransport3495
end c846090cf

-- Original draft: clause:sha256:bb85c8f6c104282bc289bf97f387d5db8c36a9fddf29fbe1da2f0fb8de803216
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cd7e9f159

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

def rule : CanonicalRule := { modality := "O", actor := "timeliness", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_reporting_parties_toward_a_swap_including_agents_055d4981", "locative_timely_manner_asm_maym_be_prescribed", "manner_commission", "purpose_reporting_swap_transaction_information", "recipient_appropriate_registered_entity", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3460 :
    readRule rule = ("O", "timeliness",
      "be_responsible", "responsible",
      ["actor_qualifier_of_reporting_parties_toward_a_swap_including_agents_055d4981", "locative_timely_manner_asm_maym_be_prescribed", "manner_commission", "purpose_reporting_swap_transaction_information", "recipient_appropriate_registered_entity", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3460
end cd7e9f159

-- Original draft: clause:sha256:bce39f19153c69360937cc86248f04a2c8766c7fbb7d67751d2f28542615673d
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c32d343b5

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

def rule : ConstitutiveRule := { preamble := "Predominance A hybrid instrument", verb := "shall be considered", complement := "to be predominantly a security if— (A) the issuer of the hybrid instrument receives payment in full of the purchase price of the hybrid instrument, substantially contemporaneously with delivery of the hybrid instrument; (B) the purchaser or holder of the hybrid instrument is not required to make any payment to the issuer in addition to the purchase price paid under subparagraph (A), whether as margin, settlement payment, or otherwise, during the life of the hybrid instrument or at maturity; (C) the issuer of the hybrid instrument is not subject by the terms of the instrument to mark-to-market margining requirements; and (D) the hybrid instrument is not marketed as a contract of sale of a commodity for future delivery (or option on such a contract) subject to this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport3484 :
    readConstitutive rule = ("Predominance A hybrid instrument", "shall be considered", "to be predominantly a security if— (A) the issuer of the hybrid instrument receives payment in full of the purchase price of the hybrid instrument, substantially contemporaneously with delivery of the hybrid instrument; (B) the purchaser or holder of the hybrid instrument is not required to make any payment to the issuer in addition to the purchase price paid under subparagraph (A), whether as margin, settlement payment, or otherwise, during the life of the hybrid instrument or at maturity; (C) the issuer of the hybrid instrument is not subject by the terms of the instrument to mark-to-market margining requirements; and (D) the hybrid instrument is not marketed as a contract of sale of a commodity for future delivery (or option on such a contract) subject to this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport3484
end c32d343b5

-- Original draft: clause:sha256:bee7432dffbecd959e8a94f3d48de08ee256391a5a163e208d2ad456facabf30
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c5641d9ef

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

def rule : EnumeratedObligationRule := { preamble := "In nominating persons for appointment, the President", verb := "shall", items := ["(i) select persons who shall each have demonstrated knowledge in futures trading or its regulation, or the production, merchandising, processing or distribution of one or more of the commodities or other goods and articles, services, rights, and interests covered by this chapter", "(ii) seek to ensure that the demonstrated knowledge of the Commissioners is balanced with respect to such areas"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3432 :
    readEnumerated rule = ("In nominating persons for appointment, the President", "shall", ["(i) select persons who shall each have demonstrated knowledge in futures trading or its regulation, or the production, merchandising, processing or distribution of one or more of the commodities or other goods and articles, services, rights, and interests covered by this chapter", "(ii) seek to ensure that the demonstrated knowledge of the Commissioners is balanced with respect to such areas"], [], ["this chapter"]) := rfl

#print axioms shardTransport3432
end c5641d9ef

-- Original draft: clause:sha256:bf1c26e1420ceca8feb9c389e150c7ffb9dc86cd20ac818e27d8e54c0274b55e
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cf8775a48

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "at", object := "any_time_request_any_contract_market_alt_derivatives_transaction_execution_facility", conditions := ["locative_its_judgment_determines_arem_appropriate", "purpose_any_security_futures_product_at_such_levels_asm_the_board", "purpose_any_stock_index_futures_contract_alt_option_thereon", "recipient_preserve_the_financial_integrity_of_the_contract_market_d53c7dfb", "recipient_prevent_systemic_risk", "recipient_set_the_margin", "scope_ii"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport3417 :
    readRule rule = ("P", "board",
      "at", "any_time_request_any_contract_market_alt_derivatives_transaction_execution_facility",
      ["locative_its_judgment_determines_arem_appropriate", "purpose_any_security_futures_product_at_such_levels_asm_the_board", "purpose_any_stock_index_futures_contract_alt_option_thereon", "recipient_preserve_the_financial_integrity_of_the_contract_market_d53c7dfb", "recipient_prevent_systemic_risk", "recipient_set_the_margin", "scope_ii"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport3417
end cf8775a48

-- Original draft: clause:sha256:c102a644d9501b08511c17c056de44dc4ed1bd8eb5b13b87f42ee1fc68df4594
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c49a16231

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_agency", action := "havem", object := "any_authority", conditions := ["actor_qualifier_of_the_united_states", "adjunct_legislation", "purpose_approval_comments_alt_review_prior", "recipient_any_officer_alt_agency_of_the_united_states", "recipient_congress", "recipient_require_the_commission", "recipient_submission_of_such_recommendations_testimony_alt_comments", "recipient_submit_its_legislative_recommendations_alt_testimony_alt_comments"], exceptions := [], temporal := [] }

theorem shardTransport3453 :
    readRule rule = ("F", "officer_alt_agency",
      "havem", "any_authority",
      ["actor_qualifier_of_the_united_states", "adjunct_legislation", "purpose_approval_comments_alt_review_prior", "recipient_any_officer_alt_agency_of_the_united_states", "recipient_congress", "recipient_require_the_commission", "recipient_submission_of_such_recommendations_testimony_alt_comments", "recipient_submit_its_legislative_recommendations_alt_testimony_alt_comments"], [],
      []) := rfl

#print axioms shardTransport3453
end c49a16231

-- Original draft: clause:sha256:c32bc2f291cf945ea90b98340554661451a6cdcdde6d8f3bc9719b37b7cf3317
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cd89f4122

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

def rule : CanonicalRule := { modality := "P", actor := "rates", action := "be_set", object := "plus_adjusted", conditions := ["actor_qualifier_of_pay_rates_of_basic_pay_for_all_employees_of_the_commission", "adjunct_regard", "manner_commission", "recipient_chapter_51_alt_subchapter_iii_of_chapter_53_of_title_5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3442 :
    readRule rule = ("P", "rates",
      "be_set", "plus_adjusted",
      ["actor_qualifier_of_pay_rates_of_basic_pay_for_all_employees_of_the_commission", "adjunct_regard", "manner_commission", "recipient_chapter_51_alt_subchapter_iii_of_chapter_53_of_title_5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3442
end cd89f4122

-- Original draft: clause:sha256:c37a5f1607df07afba79d5edca1050c05ed8970d1abcc0c2f73e93b51b743072
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c877af134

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

def rule : CanonicalRule := { modality := "O", actor := "any_comments_received_by_the_commission", action := "be_included", object := "asm_part", conditions := ["adjunct_such_agencies", "object_qualifier_of_the_public_record_of_the_commission_s_designation_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport3450 :
    readRule rule = ("O", "any_comments_received_by_the_commission",
      "be_included", "asm_part",
      ["adjunct_such_agencies", "object_qualifier_of_the_public_record_of_the_commission_s_designation_proceeding"], [],
      []) := rfl

#print axioms shardTransport3450
end c877af134

-- Original draft: clause:sha256:c4df0bb6589daef349005ff8ebe30a4b90a21b9cc54ecabb6eaefde2b34383fb
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cab190475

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_committee", action := "havem", object := "9_members", conditions := ["scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3464 :
    readRule rule = ("O", "membership_the_committee",
      "havem", "9_members",
      ["scope_ii"], [],
      []) := rfl

#print axioms shardTransport3464
end cab190475

-- Original draft: clause:sha256:c73dd9e5bce8225305da06b6908a78b5fdd912fbb00b465df5ce05cc6f0c5fed
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace ccf25cd7d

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "concurrently", object := "transmit_copies_of", conditions := ["actor_qualifier_a725257a8e8e", "adjunct_7ebf26236581", "adjunct_e33174fdc047", "object_qualifier_fa0b542023be", "recipient_13dea30d877e", "recipient_59ccaa62304b", "recipient_f40587dc6efd", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport3452 :
    readRule rule = ("O", "transmittal",
      "concurrently", "transmit_copies_of",
      ["actor_qualifier_a725257a8e8e", "adjunct_7ebf26236581", "adjunct_e33174fdc047", "object_qualifier_fa0b542023be", "recipient_13dea30d877e", "recipient_59ccaa62304b", "recipient_f40587dc6efd", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport3452
end ccf25cd7d

-- Original draft: clause:sha256:c883830c120e5ffa5dc8577d47d37f365c00124e24263145f0e79ec6af74b1ab
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace ca8b75451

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "promulgate_plus_enforce_such_rules_plus_regulations", conditions := ["adjunct_e487af6b73f1", "condition_5b454c78832e", "locative_001c16677bdc", "locative_091868c62467", "object_qualifier_f4bf9f7fcbed", "recipient_91d874749e43", "recipient_f66acf002d8c", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport3478 :
    readRule rule = ("P", "commission",
      "make", "promulgate_plus_enforce_such_rules_plus_regulations",
      ["adjunct_e487af6b73f1", "condition_5b454c78832e", "locative_001c16677bdc", "locative_091868c62467", "object_qualifier_f4bf9f7fcbed", "recipient_91d874749e43", "recipient_f66acf002d8c", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport3478
end ca8b75451

-- Original draft: clause:sha256:c8a3d6a1c56b279cd591dd98aba949526448ea9988dabf50016edc8a14ba9e98
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c7370f2a3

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

def rule : CanonicalRule := { modality := "F", actor := "chapter_10", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_title_5_the_committee", "object_qualifier_of_title_5", "recipient_chapter_10", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3468 :
    readRule rule = ("F", "chapter_10",
      "be_subject", "subject",
      ["actor_qualifier_of_title_5_the_committee", "object_qualifier_of_title_5", "recipient_chapter_10", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3468
end c7370f2a3

-- Original draft: clause:sha256:cf47d9b24b8449e895b0263d79eee5550e143b6f1958ea02bd10760523309f11
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c025427c7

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "prescribe", object := "rules", conditions := ["actor_qualifier_of_evasion_a_in_general_the_commission", "cross_reference_this_chapter", "cross_reference_this_subsection", "manner_commission", "recipient_be_necessary", "recipient_prevent_evasions_of_the_mandatory_clearing_requirements", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3492 :
    readRule rule = ("O", "prevention",
      "prescribe", "rules",
      ["actor_qualifier_of_evasion_a_in_general_the_commission", "cross_reference_this_chapter", "cross_reference_this_subsection", "manner_commission", "recipient_be_necessary", "recipient_prevent_evasions_of_the_mandatory_clearing_requirements", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3492
end c025427c7

-- Original draft: clause:sha256:d18a1ed8a580a3a8041cab98d05d8ee7851c8913befb161949096cb97d23f17c
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cd0c91646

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

def rule : CanonicalRule := { modality := "O", actor := "any_records_required", action := "be_limited", object := "limited", conditions := ["adjunct_registration_pursuant", "adjunct_respect", "cross_reference_this_subsection", "locative_security_futures_product_pursuant", "purpose_futures_commission_merchant_alt_introducing_broker_registered_pursuant", "recipient_accounts_agreements_contracts_plus_transactions_involving_security_futures_products", "recipient_alt_board_of_trade_designated_asm_a_contract_market", "recipient_associated_person_exempt", "recipient_floor_broker_alt_floor_trader_exempt", "recipient_records", "recipient_toward", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3426 :
    readRule rule = ("O", "any_records_required",
      "be_limited", "limited",
      ["adjunct_registration_pursuant", "adjunct_respect", "cross_reference_this_subsection", "locative_security_futures_product_pursuant", "purpose_futures_commission_merchant_alt_introducing_broker_registered_pursuant", "recipient_accounts_agreements_contracts_plus_transactions_involving_security_futures_products", "recipient_alt_board_of_trade_designated_asm_a_contract_market", "recipient_associated_person_exempt", "recipient_floor_broker_alt_floor_trader_exempt", "recipient_records", "recipient_toward", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3426
end cd0c91646

-- Original draft: clause:sha256:dad30be5a39c0b2141a52c1eff97d10e33c38585db131da925eb3b884e93a0fb
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c5fea2818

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "real_time_public_reporting", conditions := ["cross_reference_h_6", "locative_manner_thatm_does_non_disclose_the_business_transactions_c1e088ab", "purpose_such_transactions", "recipient_swap_data_repository_alt_the_commission", "scope_iii", "scope_with_respect_toward_swaps_thatm_arem_non_cleared_1e61d5a6"], exceptions := [], temporal := [] }

theorem shardTransport3456 :
    readRule rule = ("O", "commission",
      "require", "real_time_public_reporting",
      ["cross_reference_h_6", "locative_manner_thatm_does_non_disclose_the_business_transactions_c1e088ab", "purpose_such_transactions", "recipient_swap_data_repository_alt_the_commission", "scope_iii", "scope_with_respect_toward_swaps_thatm_arem_non_cleared_1e61d5a6"], [],
      []) := rfl

#print axioms shardTransport3456
end c5fea2818

-- Original draft: clause:sha256:e006ed3d83053f477fd41f03345154d7b74bf0072ec2c08d53ea380373ff3339
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c9b7af411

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "use", object := "reports_of_examinations", conditions := ["adjunct_9b0c067e8be0", "condition_99437992fa35", "cross_reference_51dba05b5702", "cross_reference_7d8af33b0098", "locative_55a9e7647833", "locative_daf4b3137d9f", "manner_be0c6ae22d1e", "recipient_00dd8b4a5b40", "recipient_3ee2a2004d6d", "recipient_55d8b66e2d1d", "recipient_9bc121bc43b4", "scope_9cb937cd903d"], exceptions := ["exception_1130a4f3722f", "exception_5c0585b25d7b"], temporal := [] }

theorem shardTransport3425 :
    readRule rule = ("O", "commission",
      "use", "reports_of_examinations",
      ["adjunct_9b0c067e8be0", "condition_99437992fa35", "cross_reference_51dba05b5702", "cross_reference_7d8af33b0098", "locative_55a9e7647833", "locative_daf4b3137d9f", "manner_be0c6ae22d1e", "recipient_00dd8b4a5b40", "recipient_3ee2a2004d6d", "recipient_55d8b66e2d1d", "recipient_9bc121bc43b4", "scope_9cb937cd903d"], ["exception_1130a4f3722f", "exception_5c0585b25d7b"],
      []) := rfl

#print axioms shardTransport3425
end c9b7af411

-- Original draft: clause:sha256:e10c506e7290c7866e21e366449ea5971be15c5f8c2a8b11c3354f0956eec1c3
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cd20a6863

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter_applies_toward", action := "havem", object := "jurisdiction_over_an_account_alt_pooled_investment_vehicle", conditions := ["actor_coordination_b9a59ce45d60", "locative_6e79941d75ef", "locative_96e87a1ab4b3", "object_qualifier_42236085e0bf", "purpose_a1ad3e44178f", "scope_3bcf88626e08"], exceptions := [], temporal := [] }

theorem shardTransport3474 :
    readRule rule = ("O", "this_chapter_applies_toward",
      "havem", "jurisdiction_over_an_account_alt_pooled_investment_vehicle",
      ["actor_coordination_b9a59ce45d60", "locative_6e79941d75ef", "locative_96e87a1ab4b3", "object_qualifier_42236085e0bf", "purpose_a1ad3e44178f", "scope_3bcf88626e08"], [],
      []) := rfl

#print axioms shardTransport3474
end cd20a6863

-- Original draft: clause:sha256:e40ffb086f1e4d82afc85d620c22c4a232afb40232814a726683a0c18b3158ba
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cf3901d61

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_commission_ism_authorized_plus_required", action := "require", object := "real_time_public_reporting", conditions := ["adjunct_05bac205707c", "adjunct_a31b6c11dbbf", "condition_4acd92cb5ec9", "locative_b49036670048", "manner_ba27476abf7f", "purpose_0033c6e757b5", "purpose_9523dc1e1b8c", "recipient_25638346022f", "recipient_93508f24e49b", "recipient_caaccc87c3e8", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3454 :
    readRule rule = ("O", "general_rule_the_commission_ism_authorized_plus_required",
      "require", "real_time_public_reporting",
      ["adjunct_05bac205707c", "adjunct_a31b6c11dbbf", "condition_4acd92cb5ec9", "locative_b49036670048", "manner_ba27476abf7f", "purpose_0033c6e757b5", "purpose_9523dc1e1b8c", "recipient_25638346022f", "recipient_93508f24e49b", "recipient_caaccc87c3e8", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3454
end cf3901d61

-- Original draft: clause:sha256:e42b9c24b04bb0ad9cd59fa735ba4e07f86674cd632294964d4c514749c17210
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c640108a2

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

def rule : CanonicalRule := { modality := "F", actor := "personnel_employed_regularly_plus_full_time", action := "be_affected", object := "affected", conditions := ["locative_immediate_offices_of_commissioners", "manner_provisions_of_this_paragraph", "scope_d"], exceptions := ["exception_chairman"], temporal := [] }

theorem shardTransport3440 :
    readRule rule = ("F", "personnel_employed_regularly_plus_full_time",
      "be_affected", "affected",
      ["locative_immediate_offices_of_commissioners", "manner_provisions_of_this_paragraph", "scope_d"], ["exception_chairman"],
      []) := rfl

#print axioms shardTransport3440
end c640108a2

-- Original draft: clause:sha256:e72d7bd137fe2c5d2654fe878d8b43f5f72d2fb5e6a7d13a114de9449dd72716
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace ce516dab8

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

def rule : EnumeratedObligationRule := { preamble := "Activities The Committee’s objectives and scope of activities", verb := "shall be", items := ["(I) to conduct public meetings", "(II) to submit reports and recommendations to the Commission (including dissenting or minority views, if any)", "(III) otherwise to serve as a vehicle for discussion and communication on matters of concern to exchanges, firms, end users, and regulators regarding energy and environmental markets and their regulation by the Commission"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport3465 :
    readEnumerated rule = ("Activities The Committee’s objectives and scope of activities", "shall be", ["(I) to conduct public meetings", "(II) to submit reports and recommendations to the Commission (including dissenting or minority views, if any)", "(III) otherwise to serve as a vehicle for discussion and communication on matters of concern to exchanges, firms, end users, and regulators regarding energy and environmental markets and their regulation by the Commission"], ["(iii)"], []) := rfl

#print axioms shardTransport3465
end ce516dab8

-- Original draft: clause:sha256:e95e154ed9a2e3a2c642d1ae0ae9a044e23f19fdb031596299f07badb0cf5bb1
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cf0b99680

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

def rule : CanonicalRule := { modality := "O", actor := "semiannual_plus_annual_public_reporting", action := "issue", object := "written_report", conditions := ["actor_qualifier_3915f4ff18ac", "adjunct_c9da2b5b8270", "locative_54fecb4fb056", "locative_b78e3989d5fd", "recipient_2e1a38793fbd", "recipient_40b9ff7ac2e9", "recipient_6faf6b86c0d8", "scope_f22321d3e13d"], exceptions := [], temporal := [] }

theorem shardTransport3462 :
    readRule rule = ("O", "semiannual_plus_annual_public_reporting",
      "issue", "written_report",
      ["actor_qualifier_3915f4ff18ac", "adjunct_c9da2b5b8270", "locative_54fecb4fb056", "locative_b78e3989d5fd", "recipient_2e1a38793fbd", "recipient_40b9ff7ac2e9", "recipient_6faf6b86c0d8", "scope_f22321d3e13d"], [],
      []) := rfl

#print axioms shardTransport3462
end cf0b99680

-- Original draft: clause:sha256:ea2dd8b11ca1235ed8a2e6a4170b1baeb7e7030d47dadb6c98fc881886016c36
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c9376b628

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "promulgate_plus_enforce_such_rules_plus_regulations", conditions := ["adjunct_9683eb2a4664", "locative_001c16677bdc", "locative_091868c62467", "locative_569b5aa7da54", "locative_6b847a0ed0b2", "locative_90245545ebf6", "manner_5d481c673c05", "object_qualifier_f4bf9f7fcbed", "recipient_91d874749e43", "recipient_f66acf002d8c", "scope_1923870be921"], exceptions := ["exception_fe332664fde2"], temporal := [] }

theorem shardTransport3473 :
    readRule rule = ("P", "commission",
      "make", "promulgate_plus_enforce_such_rules_plus_regulations",
      ["adjunct_9683eb2a4664", "locative_001c16677bdc", "locative_091868c62467", "locative_569b5aa7da54", "locative_6b847a0ed0b2", "locative_90245545ebf6", "manner_5d481c673c05", "object_qualifier_f4bf9f7fcbed", "recipient_91d874749e43", "recipient_f66acf002d8c", "scope_1923870be921"], ["exception_fe332664fde2"],
      []) := rfl

#print axioms shardTransport3473
end c9376b628

-- Original draft: clause:sha256:ea56090dc7a80cf9fc07bd68b805d06fbb964d415dfa500e2c327e12b936c14a
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c5d256676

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "promulgate_plus_enforce_such_rules_plus_regulations", conditions := ["adjunct_e487af6b73f1", "condition_5b454c78832e", "locative_001c16677bdc", "locative_091868c62467", "object_qualifier_f4bf9f7fcbed", "recipient_91d874749e43", "recipient_f66acf002d8c", "scope_9cb937cd903d"], exceptions := ["exception_fe332664fde2"], temporal := [] }

theorem shardTransport3472 :
    readRule rule = ("P", "commission",
      "make", "promulgate_plus_enforce_such_rules_plus_regulations",
      ["adjunct_e487af6b73f1", "condition_5b454c78832e", "locative_001c16677bdc", "locative_091868c62467", "object_qualifier_f4bf9f7fcbed", "recipient_91d874749e43", "recipient_f66acf002d8c", "scope_9cb937cd903d"], ["exception_fe332664fde2"],
      []) := rfl

#print axioms shardTransport3472
end c5d256676

-- Original draft: clause:sha256:eadf1cf6af55e08db0fbf6a700f9afcad2feee351f1ca5a7d479a3a2461089b2
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cc62c8689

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion_the_commission", action := "consider", object := "whether", conditions := ["adjunct_total_assets_of_10_000_000_000_alt_4b7f8eda", "adjunct_total_assets_of_10_000_000_000_alt_af6184ed", "adjunct_total_assets_of_10_000_000_000_alt_less", "recipient_exempt_small_banks_savings_associations_farm_credit_system_c879836e", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3494 :
    readRule rule = ("O", "exclusion_the_commission",
      "consider", "whether",
      ["adjunct_total_assets_of_10_000_000_000_alt_4b7f8eda", "adjunct_total_assets_of_10_000_000_000_alt_af6184ed", "adjunct_total_assets_of_10_000_000_000_alt_less", "recipient_exempt_small_banks_savings_associations_farm_credit_system_c879836e", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3494
end cc62c8689

-- Original draft: clause:sha256:eae5989831b1bf0934df25ac905b245517fdcfb8f689e65d58d7501ea58f7b71
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c1d2ab61d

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall apply", complement := "to any agreement, contract, or transaction in foreign currency that is— (aa) offered to, or entered into with, a person that is not an eligible contract participant (except that this subparagraph shall not apply if the counterparty, or the person offering to be the counterparty, of the person that is not an eligible contract participant is a person described in any of item (aa), (bb), (ee), 1 or (ff) of subparagraph (B)(i)(II)); and (bb) offered, or entered into, on a leveraged or margined basis, or financed by the offeror, the counterparty, or a person acting in concert with the offeror or counterparty on a similar basis", scope := ["(C)", "(i)", "(I)"], crossRefs := [] }

theorem shardTransport3475 :
    readConstitutive rule = ("This subparagraph", "shall apply", "to any agreement, contract, or transaction in foreign currency that is— (aa) offered to, or entered into with, a person that is not an eligible contract participant (except that this subparagraph shall not apply if the counterparty, or the person offering to be the counterparty, of the person that is not an eligible contract participant is a person described in any of item (aa), (bb), (ee), 1 or (ff) of subparagraph (B)(i)(II)); and (bb) offered, or entered into, on a leveraged or margined basis, or financed by the offeror, the counterparty, or a person acting in concert with the offeror or counterparty on a similar basis", ["(C)", "(i)", "(I)"], []) := rfl

#print axioms shardTransport3475
end c1d2ab61d

-- Original draft: clause:sha256:eb1030b0c8339eb26858323fefe4280e746dcc982caaf19784c074023bc6e050
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c9dd72fc5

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall", items := ["(I) make available to the public submissions received under clauses (i) and (ii)", "(II) review each submission made under clauses (i) and (ii), and determine whether the swap, or group, category, type, or class of swaps described in the submission is required to be cleared", "(III) provide at least a 30-day public comment period regarding its determination as to whether the clearing requirement under paragraph (1)(A) shall apply to the submission"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport3488 :
    readEnumerated rule = ("The Commission", "shall", ["(I) make available to the public submissions received under clauses (i) and (ii)", "(II) review each submission made under clauses (i) and (ii), and determine whether the swap, or group, category, type, or class of swaps described in the submission is required to be cleared", "(III) provide at least a 30-day public comment period regarding its determination as to whether the clearing requirement under paragraph (1)(A) shall apply to the submission"], ["(iii)"], []) := rfl

#print axioms shardTransport3488
end c9dd72fc5

-- Original draft: clause:sha256:eb8bc6d99623f56a6c09b3623810c3a5791a4d028a000c14a7dbc67521c1698a
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cfda57166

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_appointed", object := "asm_chairman_at_the_same_time", conditions := ["object_qualifier_thatm_person_ism_appointed_asm_a_commissioner"], exceptions := [], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("P", "individual",
      "be_appointed", "asm_chairman_at_the_same_time",
      ["object_qualifier_thatm_person_ism_appointed_asm_a_commissioner"], [],
      []) := rfl

#print axioms shardTransport3434
end cfda57166

-- Original draft: clause:sha256:ebcb5c0cd71372bac5d30668771e3959097ff632cf70f911d41569c0f205a884
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cfc5c1bb8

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

def rule : EnumeratedObligationRule := { preamble := "Open access The rules of a derivatives clearing organization described in subparagraph (A)", verb := "shall", items := ["(i) prescribe that all swaps (but not contracts of sale of a commodity for future delivery or options on such contracts) submitted to the derivatives clearing organization with the same terms and conditions are economically equivalent within the derivatives clearing organization and may be offset with each other within the derivatives clearing organization", "(ii) provide for non-discriminatory clearing of a swap (but not a contract of sale of a commodity for future delivery or option on such contract) executed bilaterally or on or through the rules of an unaffiliated designated contract market or swap execution facility"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3487 :
    readEnumerated rule = ("Open access The rules of a derivatives clearing organization described in subparagraph (A)", "shall", ["(i) prescribe that all swaps (but not contracts of sale of a commodity for future delivery or options on such contracts) submitted to the derivatives clearing organization with the same terms and conditions are economically equivalent within the derivatives clearing organization and may be offset with each other within the derivatives clearing organization", "(ii) provide for non-discriminatory clearing of a swap (but not a contract of sale of a commodity for future delivery or option on such contract) executed bilaterally or on or through the rules of an unaffiliated designated contract market or swap execution facility"], ["(B)"], []) := rfl

#print axioms shardTransport3487
end cfc5c1bb8

-- Original draft: clause:sha256:ecdd88950efc84187a816401b01712b62843dfa2c6b6beacbb46f3602b8e7d91
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace cf4895327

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

def rule : EnumeratedObligationRule := { preamble := "Use; consultation In preparing a report under subparagraph (A), the Commission", verb := "shall", items := ["(i) use information from swap data repositories and derivatives clearing organizations", "(ii) consult with the Office of the Comptroller of the Currency, the Bank for International Settlements, and such other regulatory bodies as may be necessary"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3463 :
    readEnumerated rule = ("Use; consultation In preparing a report under subparagraph (A), the Commission", "shall", ["(i) use information from swap data repositories and derivatives clearing organizations", "(ii) consult with the Office of the Comptroller of the Currency, the Bank for International Settlements, and such other regulatory bodies as may be necessary"], ["(B)"], []) := rfl

#print axioms shardTransport3463
end cf4895327

-- Original draft: clause:sha256:f042bde917b090aceea7e9e4bf6c7f03d46f1531a6d726210ae19005ff1a29fb
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c893e128f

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

def rule : CanonicalRule := { modality := "P", actor := "stay", action := "stay", object := "clearing_requirement_of_paragraph_1", conditions := ["actor_qualifier_0d37a5e3b85c", "actor_qualifier_77352921d108", "scope_46f789d1efee", "temporal_02e6e64fa056", "temporal_da3be5c9dbff"], exceptions := [], temporal := [] }

theorem shardTransport3490 :
    readRule rule = ("P", "stay",
      "stay", "clearing_requirement_of_paragraph_1",
      ["actor_qualifier_0d37a5e3b85c", "actor_qualifier_77352921d108", "scope_46f789d1efee", "temporal_02e6e64fa056", "temporal_da3be5c9dbff"], [],
      []) := rfl

#print axioms shardTransport3490
end c893e128f

-- Original draft: clause:sha256:f2b071c7eeb3257e5e03e9c8728dddd14dc5c8ce3e724add63b80b68c60b4362
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c072068d4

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "create", object := "any_rights_liabilities_alt_obligations_upon", conditions := ["actor_qualifier_of_this_subparagraph", "object_qualifier_whichm_actions_maym_be_brought_against_the_commission", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3451 :
    readRule rule = ("F", "provisions",
      "create", "any_rights_liabilities_alt_obligations_upon",
      ["actor_qualifier_of_this_subparagraph", "object_qualifier_whichm_actions_maym_be_brought_against_the_commission", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3451
end c072068d4

-- Original draft: clause:sha256:f8945e9837c27b4f3da370c6d03fa4d087f8ad681eac6481976c757053c93d65
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c693c7af3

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

def rule : CanonicalRule := { modality := "F", actor := "vacancies_a_vacancy", action := "impair", object := "right_of_the_remaining_commissioners", conditions := ["locative_commission", "recipient_exercise_all_the_powers_of_the_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3437 :
    readRule rule = ("F", "vacancies_a_vacancy",
      "impair", "right_of_the_remaining_commissioners",
      ["locative_commission", "recipient_exercise_all_the_powers_of_the_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3437
end c693c7af3

-- Original draft: clause:sha256:fa890628ed0b9fd3577dcca6fd50dc8a02e8477f958249168114bea31b93b1f2
-- 7 U.S.C. § 2 (kernel_status=pass)
namespace c0ee1f5ac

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "preside", object := "at_hearings", conditions := [], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport3436 :
    readRule rule = ("O", "chairman",
      "preside", "at_hearings",
      [], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport3436
end c0ee1f5ac

-- Registration of usc:us:7:2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2
