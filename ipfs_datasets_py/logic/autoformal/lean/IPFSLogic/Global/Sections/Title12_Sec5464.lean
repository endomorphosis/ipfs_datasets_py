-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ba9d3b33474574fa7beeeb2716eb6450423d618a093f4c0e8d3d98a3adae063
-- 12 U.S.C. § 5464 (kernel_status=pass)
namespace ca0b9b330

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

def rule : CanonicalRule := { modality := "O", actor := "written_determination_any_determination_by_the_board", action := "explain", object := "why_existing_prudential_requirements_considered", conditions := ["actor_qualifier_of_governors_under_subparagraph_b", "locative_subparagraph_b_will_non_pose_significant_liquidity_credit_operational_alt_other_risks", "object_qualifier_asm_a_whole_arem_insufficient", "recipient_ensure_thatm_the_operations_plus_activities_of_the_35402370", "recipient_financial_markets_alt", "recipient_financial_stability_of_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7627 :
    readRule rule = ("O", "written_determination_any_determination_by_the_board",
      "explain", "why_existing_prudential_requirements_considered",
      ["actor_qualifier_of_governors_under_subparagraph_b", "locative_subparagraph_b_will_non_pose_significant_liquidity_credit_operational_alt_other_risks", "object_qualifier_asm_a_whole_arem_insufficient", "recipient_ensure_thatm_the_operations_plus_activities_of_the_35402370", "recipient_financial_markets_alt", "recipient_financial_stability_of_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7627
end ca0b9b330

-- Original draft: clause:sha256:4fa16dc54f0c0f226b5eb1642e43af856b94cf6a80d5bf6dce10f8121b6b1f92
-- 12 U.S.C. § 5464 (kernel_status=pass)
namespace c8a1bbbdf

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

def rule : CanonicalRule := { modality := "P", actor := "scope_the_standards_prescribed", action := "address", object := "areas_such", conditions := ["cross_reference_a", "locative_subsection_b", "object_qualifier_asm_1_risk_management_policies_plus_procedures_2_734501e2", "purpose_designated_financial_market_utilities_plus_6_other_areas_thatm_arem_necessary", "recipient_achieve_the_objectives_plus_principles", "recipient_complete_timely_clearing_plus_settlement_of_financial_transactions_908ce1e6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7628 :
    readRule rule = ("P", "scope_the_standards_prescribed",
      "address", "areas_such",
      ["cross_reference_a", "locative_subsection_b", "object_qualifier_asm_1_risk_management_policies_plus_procedures_2_734501e2", "purpose_designated_financial_market_utilities_plus_6_other_areas_thatm_arem_necessary", "recipient_achieve_the_objectives_plus_principles", "recipient_complete_timely_clearing_plus_settlement_of_financial_transactions_908ce1e6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7628
end c8a1bbbdf

-- Original draft: clause:sha256:6dbf8139eeeeef204bdf2c8d75b82abec7eba2529367bf1060d32e05e54d69b6
-- 12 U.S.C. § 5464 (kernel_status=pass)
namespace cb970d32b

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_required_designated_financial_market_utilities_plus_financial_institutions", action := "conduct", object := "their_operations", conditions := ["adjunct_applicable_risk_management_standards", "condition_standards_prescribed", "cross_reference_a", "locative_compliance", "purpose_designated_activity", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7630 :
    readRule rule = ("O", "compliance_required_designated_financial_market_utilities_plus_financial_institutions",
      "conduct", "their_operations",
      ["adjunct_applicable_risk_management_standards", "condition_standards_prescribed", "cross_reference_a", "locative_compliance", "purpose_designated_activity", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7630
end cb970d32b

-- Original draft: clause:sha256:8941b6c775fe44a04d7ae76e702a769e9dc820f7a4e285373d142477bfef6164
-- 12 U.S.C. § 5464 (kernel_status=pass)
namespace c345e3505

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_prescribe_standards_1_board", action := "prescribe", object := "risk_management_standards_taking", conditions := ["actor_coordination_board_of_governors_by_rule_alt_order_plus_82eda59d", "actor_qualifier_of_governors_exceptm_asm_provided_in_paragraph_2", "locative_consideration_relevant_international_standards_plus_existing_prudential_requirements_ef555da9", "manner_financial_institutions", "recipient_payment_clearing_plus_settlement_activities_of_designated_financial_a9bdbd40", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7624 :
    readRule rule = ("O", "authority_toward_prescribe_standards_1_board",
      "prescribe", "risk_management_standards_taking",
      ["actor_coordination_board_of_governors_by_rule_alt_order_plus_82eda59d", "actor_qualifier_of_governors_exceptm_asm_provided_in_paragraph_2", "locative_consideration_relevant_international_standards_plus_existing_prudential_requirements_ef555da9", "manner_financial_institutions", "recipient_payment_clearing_plus_settlement_activities_of_designated_financial_a9bdbd40", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7624
end c345e3505

-- Original draft: clause:sha256:c8a44f738153acd0ce61667d3896dfafe525ef57cd1bed34fcf57d524dd95fec
-- 12 U.S.C. § 5464 (kernel_status=pass)
namespace c83e310fa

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

def rule : CanonicalRule := { modality := "P", actor := "review_plus_determination_the_board", action := "determine", object := "existing_prudential_requirements", conditions := ["actor_qualifier_of_governors", "adjunct_respect", "locative_designated_activities", "object_qualifier_of_the_commodity_futures_trading_commission_the_commission_34351ffc", "purpose_whichm_the_commission_alt_the_commodity_futures_trading_4d72e364", "recipient_designated_clearing_entities_plus_financial_institutions_engaged", "recipient_financial_markets_alt", "recipient_financial_stability_of_the_united_states", "recipient_prevent_alt_mitigate_significant_liquidity_credit_operational_alt_other_risks", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7625 :
    readRule rule = ("P", "review_plus_determination_the_board",
      "determine", "existing_prudential_requirements",
      ["actor_qualifier_of_governors", "adjunct_respect", "locative_designated_activities", "object_qualifier_of_the_commodity_futures_trading_commission_the_commission_34351ffc", "purpose_whichm_the_commission_alt_the_commodity_futures_trading_4d72e364", "recipient_designated_clearing_entities_plus_financial_institutions_engaged", "recipient_financial_markets_alt", "recipient_financial_stability_of_the_united_states", "recipient_prevent_alt_mitigate_significant_liquidity_credit_operational_alt_other_risks", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7625
end c83e310fa

-- Original draft: clause:sha256:fb4b084d635f8b4414577ca7370916e7462d81b583fae782254f224c106bacc1
-- 12 U.S.C. § 5464 (kernel_status=pass)
namespace ca65e6ee6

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

def rule : ConstitutiveRule := { preamble := "Limitation on scope Except as provided in subsections (e) and (f) of , nothing in this subchapter", verb := "shall be construed", complement := "to permit the Council or the Board of Governors to take any action or exercise any authority granted to the Commodity Futures Trading Commission under or the Securities and Exchange Commission under , including— (1) the approval of, disapproval of, or stay of the clearing requirement for any group, category, type, or class of swaps that a designated clearing entity may accept for clearing; (2) the determination that any group, category, type, or class of swaps shall be subject to the mandatory clearing requirement of or ; (3) the determination that any person is exempt from the mandatory clearing requirement of or ; or (4) any authority granted to the Commodity Futures Trading Commission or the Securities and Exchange Commission with respect to transaction reporting or trade execution", scope := ["(d)"], crossRefs := [] }

theorem shardTransport7629 :
    readConstitutive rule = ("Limitation on scope Except as provided in subsections (e) and (f) of , nothing in this subchapter", "shall be construed", "to permit the Council or the Board of Governors to take any action or exercise any authority granted to the Commodity Futures Trading Commission under or the Securities and Exchange Commission under , including— (1) the approval of, disapproval of, or stay of the clearing requirement for any group, category, type, or class of swaps that a designated clearing entity may accept for clearing; (2) the determination that any group, category, type, or class of swaps shall be subject to the mandatory clearing requirement of or ; (3) the determination that any person is exempt from the mandatory clearing requirement of or ; or (4) any authority granted to the Commodity Futures Trading Commission or the Securities and Exchange Commission with respect to transaction reporting or trade execution", ["(d)"], []) := rfl

#print axioms shardTransport7629
end ca65e6ee6

-- Registration of usc:us:12:5464 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5464
