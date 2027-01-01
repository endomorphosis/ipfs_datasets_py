-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bc05ec3d96d094e310094c9fc9f80eb7e9d9047a26666074b734c44636e922c
-- 7 U.S.C. § 6 (kernel_status=pass)
namespace cac9106d5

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "grant", object := "any_exemption_under_paragraph_1", conditions := ["adjunct_ability_of_the_commission_alt_any_contract_market_6fdbd7a1", "adjunct_any_of_the_requirements_of_subsection_a", "adjunct_public_interest_plus_the_purposes_of_this_chapter_3b4d9118", "cross_reference_this_chapter", "locative_solely_between_appropriate_persons_plus_ii_will_non_218880a3", "purpose_whichm_the_exemption_ism_sought_plus_thatm_the_exemption_wouldm_be_consistent", "recipient_agreement_contract_alt_transaction", "recipient_discharge_its_regulatory_alt_self_regulatory_duties", "scope_2"], exceptions := ["exception_commission_determines_thatm_a_the_requirement_should_non_be_applied", "exception_commission_determines_thatm_a_the_requirement_should_non_e88bfba5"], temporal := [] }

theorem shardTransport7379 :
    readRule rule = ("F", "commission",
      "grant", "any_exemption_under_paragraph_1",
      ["adjunct_ability_of_the_commission_alt_any_contract_market_6fdbd7a1", "adjunct_any_of_the_requirements_of_subsection_a", "adjunct_public_interest_plus_the_purposes_of_this_chapter_3b4d9118", "cross_reference_this_chapter", "locative_solely_between_appropriate_persons_plus_ii_will_non_218880a3", "purpose_whichm_the_exemption_ism_sought_plus_thatm_the_exemption_wouldm_be_consistent", "recipient_agreement_contract_alt_transaction", "recipient_discharge_its_regulatory_alt_self_regulatory_duties", "scope_2"], ["exception_commission_determines_thatm_a_the_requirement_should_non_be_applied", "exception_commission_determines_thatm_a_the_requirement_should_non_e88bfba5"],
      []) := rfl

#print axioms shardTransport7379
end cac9106d5

-- Original draft: clause:sha256:3b68bad2dfd5dc21b44fc885aeba98beba038355a6525474c24ae705c3d529b9
-- 7 U.S.C. § 6 (kernel_status=pass)
namespace c94e25c49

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

def rule : CanonicalRule := { modality := "P", actor := "different_requirements_rules_plus_regulations", action := "impose", object := "different_requirements", conditions := ["actor_qualifier_described_in_subparagraph_a", "purpose_such_persons_depending_upon_the_particular_foreign_board_fd6f5b91", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7378 :
    readRule rule = ("P", "different_requirements_rules_plus_regulations",
      "impose", "different_requirements",
      ["actor_qualifier_described_in_subparagraph_a", "purpose_such_persons_depending_upon_the_particular_foreign_board_fd6f5b91", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7378
end c94e25c49

-- Original draft: clause:sha256:524eeb3c4158ab13f91c071a22e0d41058e6d126df1bb4c71f3dc034c9b2319c
-- 7 U.S.C. § 6 (kernel_status=pass)
namespace c3c55098b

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

def rule : CanonicalRule := { modality := "F", actor := "existing_foreign_boards", action := "be_effective", object := "with_respect", conditions := ["actor_qualifier_of_trade_subparagraphs_a_plus_b", "recipient_any_foreign_board_of_trade", "recipient_july_21_2010_the_commission_granted_direct_access_permission", "recipient_whichm_prior", "scope_c"], exceptions := [], temporal := ["after_july_21_2010", "until_the_date_thatm_ism_180_days"] }

theorem shardTransport7377 :
    readRule rule = ("F", "existing_foreign_boards",
      "be_effective", "with_respect",
      ["actor_qualifier_of_trade_subparagraphs_a_plus_b", "recipient_any_foreign_board_of_trade", "recipient_july_21_2010_the_commission_granted_direct_access_permission", "recipient_whichm_prior", "scope_c"], [],
      ["after_july_21_2010", "until_the_date_thatm_ism_180_days"]) := rfl

#print axioms shardTransport7377
end c3c55098b

-- Original draft: clause:sha256:53d780b4793747fe11a684065f5a71d1460f785d1333439294fce0e22183ff3a
-- 7 U.S.C. § 6 (kernel_status=pass)
namespace c7801b7f2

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "as implying or creating any presumption that a board of trade, exchange, or market is located outside the United States, or its territories or possessions, for purposes of subsection (a)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport7384 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "as implying or creating any presumption that a board of trade, exchange, or market is located outside the United States, or its territories or possessions, for purposes of subsection (a)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport7384
end c7801b7f2

-- Original draft: clause:sha256:6374aab639d01086c42a4996e2a16f531396620fd0a968df8d77c675eca0e89e
-- 7 U.S.C. § 6 (kernel_status=pass)
namespace cbfb42dcc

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_found", object := "found", conditions := ["actor_qualifier_of_registered_persons_trading", "adjunct_a_contract_of_sale_of_a_commodity", "adjunct_alt", "adjunct_commission_alt_exempt", "adjunct_foreign_board_of_trade_1", "adjunct_registration", "adjunct_respect", "condition_person_a_hasm_reason", "condition_person_a_hasm_reason_toward_believe_thatm_the_036045ab", "condition_regulation", "condition_rules_of_a_foreign_board_of_trade_thatm_147a9de7", "condition_rules_of_a_foreign_board_of_trade_thatm_320470a0", "cross_reference_this_chapter", "locative_alt", "locative_connection", "locative_general_a_person_registered", "locative_violation_of_subsection_a", "manner_commission", "manner_foreign_futures_authority_plus_b_hasm_non_beenm_determined", "manner_foreign_futures_authority_plus_iii", "object_qualifier_havem_violated_subsection_a", "purpose_future_delivery", "recipient_act_asm_a_board_of_trade", "recipient_be_operating", "recipient_believe_thatm_the_transaction_plus_the_contract_ism_made", "recipient_toward", "recipient_transaction", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7383 :
    readRule rule = ("F", "liability",
      "be_found", "found",
      ["actor_qualifier_of_registered_persons_trading", "adjunct_a_contract_of_sale_of_a_commodity", "adjunct_alt", "adjunct_commission_alt_exempt", "adjunct_foreign_board_of_trade_1", "adjunct_registration", "adjunct_respect", "condition_person_a_hasm_reason", "condition_person_a_hasm_reason_toward_believe_thatm_the_036045ab", "condition_regulation", "condition_rules_of_a_foreign_board_of_trade_thatm_147a9de7", "condition_rules_of_a_foreign_board_of_trade_thatm_320470a0", "cross_reference_this_chapter", "locative_alt", "locative_connection", "locative_general_a_person_registered", "locative_violation_of_subsection_a", "manner_commission", "manner_foreign_futures_authority_plus_b_hasm_non_beenm_determined", "manner_foreign_futures_authority_plus_iii", "object_qualifier_havem_violated_subsection_a", "purpose_future_delivery", "recipient_act_asm_a_board_of_trade", "recipient_be_operating", "recipient_believe_thatm_the_transaction_plus_the_contract_ism_made", "recipient_toward", "recipient_transaction", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7383
end cbfb42dcc

-- Original draft: clause:sha256:91656f7913216e9d772f0c07e3dbaf7740343bff488bdd681c60a6f35dd437fd
-- 7 U.S.C. § 6 (kernel_status=pass)
namespace c7ca38cee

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "affect", object := "authority", conditions := ["actor_qualifier_of_exemption_on_investigative_authority_of_commission_the_granting_of_an_exemption", "adjunct_alt_satisfy_such_conditions_alt_requirements", "adjunct_requirements_alt_conditions_of_such_exemption_alt", "cross_reference_this_section", "locative_order", "manner_failure", "object_qualifier_of_the_commission_under_any_other_provision_of_this_chapter", "purpose_any_violation_of_any_provision_of_this_chapter_fe1a2f2c", "recipient_comply", "recipient_conduct_investigations", "recipient_determine_compliance", "recipient_take_enforcement_action", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7382 :
    readRule rule = ("F", "effect",
      "affect", "authority",
      ["actor_qualifier_of_exemption_on_investigative_authority_of_commission_the_granting_of_an_exemption", "adjunct_alt_satisfy_such_conditions_alt_requirements", "adjunct_requirements_alt_conditions_of_such_exemption_alt", "cross_reference_this_section", "locative_order", "manner_failure", "object_qualifier_of_the_commission_under_any_other_provision_of_this_chapter", "purpose_any_violation_of_any_provision_of_this_chapter_fe1a2f2c", "recipient_comply", "recipient_conduct_investigations", "recipient_determine_compliance", "recipient_take_enforcement_action", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7382
end c7ca38cee

-- Original draft: clause:sha256:9308392ad1d111ea887bf78b87aa1e8ccf3e2aaf537c2949fc190bf5e2ead6e2
-- 7 U.S.C. § 6 (kernel_status=pass)
namespace c6d74a5b6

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "limit", object := "public_availability_of_any_information_received", conditions := ["adjunct_applicant", "adjunct_application_plus_the_commission_determines_thatm_a_the_information_sought", "condition_applicant_submits_a_written_request", "condition_applicant_submits_a_written_request_toward_limit_disclosure_contemporaneous_with_the_application", "locative_material_competitive_harm", "recipient_applicant", "recipient_be_restricted_constitutes_a_trade_secret_alt_b_d0d007c0", "recipient_limit_disclosure_contemporaneous", "scope_4", "temporal_throughout_the_pendency_of_an_application_for_an_5d917a9f"], exceptions := [], temporal := [] }

theorem shardTransport7381 :
    readRule rule = ("P", "commission",
      "limit", "public_availability_of_any_information_received",
      ["adjunct_applicant", "adjunct_application_plus_the_commission_determines_thatm_a_the_information_sought", "condition_applicant_submits_a_written_request", "condition_applicant_submits_a_written_request_toward_limit_disclosure_contemporaneous_with_the_application", "locative_material_competitive_harm", "recipient_applicant", "recipient_be_restricted_constitutes_a_trade_secret_alt_b_d0d007c0", "recipient_limit_disclosure_contemporaneous", "scope_4", "temporal_throughout_the_pendency_of_an_application_for_an_5d917a9f"], [],
      []) := rfl

#print axioms shardTransport7381
end c6d74a5b6

-- Original draft: clause:sha256:9aeec06a04b0d558077286f73b8bc45350aa47723cefa7d8bbf974323409c89e
-- 7 U.S.C. § 6 (kernel_status=pass)
namespace c1fdd3eb1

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

def rule : CanonicalRule := { modality := "F", actor := "linked_contracts_the_commission", action := "permit", object := "foreign_board_of_trade", conditions := ["adjunct_0b84f473fa9c", "adjunct_0e5e2456f5b3", "adjunct_2ca3299f9603", "adjunct_2eddcb45d461", "adjunct_7fdb2f8218f9", "adjunct_947a7abec7d4", "adjunct_9606d8ea9de9", "adjunct_adf4970e59bf", "adjunct_c4cb2134e182", "adjunct_da793e79874b", "adjunct_ef3769b8f1da", "locative_452bcaa70f36", "locative_905d73a94229", "locative_d2565dd48596", "locative_f20671ff296d", "manner_5f2436c9ae6a", "manner_64b3f32361b8", "purpose_2e88e452ba54", "purpose_397ca78f886d", "purpose_54116d95c0d6", "purpose_6cb40980013f", "recipient_11df417a9404", "recipient_21deaacc26fb", "recipient_4fb49db5947e", "recipient_558705484b45", "recipient_5bdef970d4ca", "recipient_6e94125c5caf", "recipient_739371ebab9d", "recipient_80fed19be24f", "recipient_8bf10535cd9e", "recipient_9253511798f0", "recipient_93508f24e49b", "recipient_9c00f0d0fb01", "recipient_a29a8678ed56", "recipient_c09cd07eaa80", "recipient_e671f1baaf58", "recipient_e734b535e3a5", "recipient_e7c16d868e07", "recipient_eb6c2ee8bb61", "recipient_ef8063ab960c", "scope_79398e2d8cad"], exceptions := ["exception_9daacd85ac25", "exception_c73821cf7bb8"], temporal := [] }

theorem shardTransport7376 :
    readRule rule = ("F", "linked_contracts_the_commission",
      "permit", "foreign_board_of_trade",
      ["adjunct_0b84f473fa9c", "adjunct_0e5e2456f5b3", "adjunct_2ca3299f9603", "adjunct_2eddcb45d461", "adjunct_7fdb2f8218f9", "adjunct_947a7abec7d4", "adjunct_9606d8ea9de9", "adjunct_adf4970e59bf", "adjunct_c4cb2134e182", "adjunct_da793e79874b", "adjunct_ef3769b8f1da", "locative_452bcaa70f36", "locative_905d73a94229", "locative_d2565dd48596", "locative_f20671ff296d", "manner_5f2436c9ae6a", "manner_64b3f32361b8", "purpose_2e88e452ba54", "purpose_397ca78f886d", "purpose_54116d95c0d6", "purpose_6cb40980013f", "recipient_11df417a9404", "recipient_21deaacc26fb", "recipient_4fb49db5947e", "recipient_558705484b45", "recipient_5bdef970d4ca", "recipient_6e94125c5caf", "recipient_739371ebab9d", "recipient_80fed19be24f", "recipient_8bf10535cd9e", "recipient_9253511798f0", "recipient_93508f24e49b", "recipient_9c00f0d0fb01", "recipient_a29a8678ed56", "recipient_c09cd07eaa80", "recipient_e671f1baaf58", "recipient_e734b535e3a5", "recipient_e7c16d868e07", "recipient_eb6c2ee8bb61", "recipient_ef8063ab960c", "scope_79398e2d8cad"], ["exception_9daacd85ac25", "exception_c73821cf7bb8"],
      []) := rfl

#print axioms shardTransport7376
end c1fdd3eb1

-- Original draft: clause:sha256:9c65e50d78e6694a28d8c259d61e913a4eb4082aa4a0c15211eacf1cc0674b23
-- 7 U.S.C. § 6 (kernel_status=pass)
namespace c25ff5fed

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

def rule : CanonicalRule := { modality := "P", actor := "regulation", action := "adopt", object := "rules_plus_regulations_requiring_registration", conditions := ["actor_qualifier_of_foreign_transactions_by_united_states_persons_1_8010f5ac", "adjunct_commission", "adjunct_direct_access", "locative_united_states", "purpose_foreign_board_of_trade_thatm_provides_the_members_5fb95227", "recipient_electronic_trading_plus_order_matching_system_of_the_1bdbbf60", "recipient_registration_of_such_foreign_boards_of_trade", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7374 :
    readRule rule = ("P", "regulation",
      "adopt", "rules_plus_regulations_requiring_registration",
      ["actor_qualifier_of_foreign_transactions_by_united_states_persons_1_8010f5ac", "adjunct_commission", "adjunct_direct_access", "locative_united_states", "purpose_foreign_board_of_trade_thatm_provides_the_members_5fb95227", "recipient_electronic_trading_plus_order_matching_system_of_the_1bdbbf60", "recipient_registration_of_such_foreign_boards_of_trade", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7374
end c25ff5fed

-- Original draft: clause:sha256:d671efe361bfd755f3910ae7d4c49641320bdf0096d152735f68d397b1b10db0
-- 7 U.S.C. § 6 (kernel_status=pass)
namespace cef2a4fc2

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

def rule : CanonicalRule := { modality := "O", actor := "term_appropriate_person", action := "be_limited", object := "limited", conditions := ["locative_individual_alt_fiduciary_capacity", "recipient_following_persons_alt_classes_thereof_a_a_bank_alt_trust_company_acting", "scope_3", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7380 :
    readRule rule = ("O", "term_appropriate_person",
      "be_limited", "limited",
      ["locative_individual_alt_fiduciary_capacity", "recipient_following_persons_alt_classes_thereof_a_a_bank_alt_trust_company_acting", "scope_3", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7380
end cef2a4fc2

-- Original draft: clause:sha256:e0fc14a89b454edba6fe518a09883e194856fbc058504121eeb19d1ab71e6f83
-- 7 U.S.C. § 6 (kernel_status=pass)
namespace c4c3ac59a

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

def rule : EnumeratedObligationRule := { preamble := "In adopting such rules and regulations, the commission", verb := "shall consider", items := ["(i) whether any such foreign board of trade is subject to comparable, comprehensive supervision and regulation by the appropriate governmental authorities in the foreign board of trade’s home country", "(ii) any previous commission 1 findings that the foreign board of trade is subject to comparable comprehensive supervision and regulation by the appropriate government authorities in the foreign board of trade’s home country"], scope := [], crossRefs := [] }

theorem shardTransport7375 :
    readEnumerated rule = ("In adopting such rules and regulations, the commission", "shall consider", ["(i) whether any such foreign board of trade is subject to comparable, comprehensive supervision and regulation by the appropriate governmental authorities in the foreign board of trade’s home country", "(ii) any previous commission 1 findings that the foreign board of trade is subject to comparable comprehensive supervision and regulation by the appropriate government authorities in the foreign board of trade’s home country"], [], []) := rfl

#print axioms shardTransport7375
end c4c3ac59a

-- Registration of usc:us:7:6 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6
