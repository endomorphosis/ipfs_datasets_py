-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c16e536e3390466ef50c687604ea739f3fbbc19a7c01fcb7d4d9e9267ae431f
-- 11 U.S.C. § 561 (kernel_status=pass)
namespace c2a528254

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

def rule : CanonicalRule := { modality := "P", actor := "party", action := "exercise", object := "contractual_right", conditions := ["cross_reference_ec446cf0a7ae", "locative_42525d4ce5b3", "locative_c080cdc0898b", "manner_d0d8766f84da", "object_qualifier_4249a1a0ce3a", "purpose_f722bcaca465", "recipient_3b48d89db365", "recipient_977f6d352981", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("P", "party",
      "exercise", "contractual_right",
      ["cross_reference_ec446cf0a7ae", "locative_42525d4ce5b3", "locative_c080cdc0898b", "manner_d0d8766f84da", "object_qualifier_4249a1a0ce3a", "purpose_f722bcaca465", "recipient_3b48d89db365", "recipient_977f6d352981", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport755
end c2a528254

-- Original draft: clause:sha256:96581ad1b9ca9f8b487d3da1cdb40ea7c57e8adbe91da771b00f7cbf0640e5ad
-- 11 U.S.C. § 561 (kernel_status=pass)
namespace c1f284854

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

def rule : DefinitionRule := { terms := ["contractual right"], verb := "includes", body := "a right set forth in a rule or bylaw of a derivatives clearing organization (as defined in the Commodity Exchange Act), a multilateral clearing organization (as defined in the Federal Deposit Insurance Corporation Improvement Act of 1991), a national securities exchange, a national securities association, a securities clearing agency, a contract market designated under the Commodity Exchange Act, a derivatives transaction execution facility registered under the Commodity Exchange Act, or a board of trade (as defined in the Commodity Exchange Act) or in a resolution of the governing board thereof, and a right, whether or not evidenced in writing, arising under common law, under law merchant, or by reason of normal business practice", scope := ["(c)", "As used in this section"], crossRefs := [] }

theorem shardTransport757 :
    readDefinition rule = (["contractual right"], "includes", "a right set forth in a rule or bylaw of a derivatives clearing organization (as defined in the Commodity Exchange Act), a multilateral clearing organization (as defined in the Federal Deposit Insurance Corporation Improvement Act of 1991), a national securities exchange, a national securities association, a securities clearing agency, a contract market designated under the Commodity Exchange Act, a derivatives transaction execution facility registered under the Commodity Exchange Act, or a board of trade (as defined in the Commodity Exchange Act) or in a resolution of the governing board thereof, and a right, whether or not evidenced in writing, arising under common law, under law merchant, or by reason of normal business practice", ["(c)", "As used in this section"], []) := rfl

#print axioms shardTransport757
end c1f284854

-- Original draft: clause:sha256:cc64aac97104b6ad3826ce6106a012a21184c991195af8629f7cddc55760369c
-- 11 U.S.C. § 561 (kernel_status=pass)
namespace cd5ded39d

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "prohibit", object := "offset_of_claims_plus_obligations", conditions := ["actor_qualifier_of_subparagraph_a_alt_b_of_paragraph_2", "locative_section_761_plus_another_entity_thatm_hasm_beenm_approved", "manner_commodity_futures_trading_commission", "manner_commodity_futures_trading_commission_alt_b_any_other_26c8ec84", "manner_commodity_futures_trading_commission_alt_submitted", "object_qualifier_thatm_arise_under_a_a_cross_margining_agreement_5b790431", "recipient_alt_rendered_ineffective", "recipient_commodity_futures_trading_commission_under_paragraph_1_alt_1662639b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("F", "provision",
      "prohibit", "offset_of_claims_plus_obligations",
      ["actor_qualifier_of_subparagraph_a_alt_b_of_paragraph_2", "locative_section_761_plus_another_entity_thatm_hasm_beenm_approved", "manner_commodity_futures_trading_commission", "manner_commodity_futures_trading_commission_alt_b_any_other_26c8ec84", "manner_commodity_futures_trading_commission_alt_submitted", "object_qualifier_thatm_arise_under_a_a_cross_margining_agreement_5b790431", "recipient_alt_rendered_ineffective", "recipient_commodity_futures_trading_commission_under_paragraph_1_alt_1662639b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport756
end cd5ded39d

-- Original draft: clause:sha256:fc9f4c52de8d6d3b06bd7436a72eb226810352c56f258fc2f401f252ed76c583
-- 11 U.S.C. § 561 (kernel_status=pass)
namespace ce99812c9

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

def rule : CanonicalRule := { modality := "F", actor := "exercise", action := "be_stayed", object := "avoided_alt_otherwisem_limited", conditions := ["actor_qualifier_of_any_contractual_right_because_of_a_condition_of_the_kind", "actor_qualifier_specified_in_section_365_e_1", "adjunct_one_alt_more_alt_the_termination_liquidation_alt_db973661", "condition_subject_toward_subsection_b", "cross_reference_this_title", "locative_any_proceeding", "locative_connection", "locative_section_741_7_2_commodity_contracts_asm_defined", "locative_section_761_4_3_forward_contracts_4_repurchase_62815556", "manner_any_order_of_a_court_alt_administrative_agency", "manner_operation_of_any_provision_of_this_title_alt", "recipient_cause_the_termination_liquidation_alt_acceleration_of_alt", "recipient_offset_alt_net_termination_values_payment_amounts_alt_d3652748", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("F", "exercise",
      "be_stayed", "avoided_alt_otherwisem_limited",
      ["actor_qualifier_of_any_contractual_right_because_of_a_condition_of_the_kind", "actor_qualifier_specified_in_section_365_e_1", "adjunct_one_alt_more_alt_the_termination_liquidation_alt_db973661", "condition_subject_toward_subsection_b", "cross_reference_this_title", "locative_any_proceeding", "locative_connection", "locative_section_741_7_2_commodity_contracts_asm_defined", "locative_section_761_4_3_forward_contracts_4_repurchase_62815556", "manner_any_order_of_a_court_alt_administrative_agency", "manner_operation_of_any_provision_of_this_title_alt", "recipient_cause_the_termination_liquidation_alt_acceleration_of_alt", "recipient_offset_alt_net_termination_values_payment_amounts_alt_d3652748", "scope_a"], [],
      []) := rfl

#print axioms shardTransport754
end ce99812c9

-- Registration of usc:us:11:561 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec561
