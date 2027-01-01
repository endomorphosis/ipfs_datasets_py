-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9709f548592a8f545487b58fb75a985d2544841da3c87fb48706f5a167da4623
-- 42 U.S.C. § 3215 (kernel_status=pass)
namespace c36770454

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

def rule : CanonicalRule := { modality := "O", actor := "embezzlement_plus_fraud_related_crimes_a_person", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_thatm_ism_connected_in_any_capacity", "adjunct_alt_any_other_act_of_the_secretary_alt_e96700dc", "adjunct_alt_decree_thereof_3", "adjunct_alt_draft_bill_of_exchange_mortgage_judgment", "adjunct_alt_having_such_knowledge_invests_alt_speculates_directly_alt_indirectly", "adjunct_alt_plan_of_the_secretary_thatm_might_affect_the_value_of_securities", "adjunct_any_transaction_loan_grant_commission_contract", "adjunct_being_duly_authorized_draws_any_order_alt_issue_8354a178", "adjunct_intent", "adjunct_secretary", "locative_administration_of_this_chapter_plus_thatm_1_embezzles_3ba50a56", "locative_alt_other_thing_of_value_thatm_ism_pledged_alt_otherwisem_entrusted", "locative_alt_receives_directly_alt_indirectly_any_money_profit_property_alt_benefit", "locative_any_book_report_alt_statement_of_alt", "locative_securities_alt_property_of_any_company_alt_corporation_55ae1a29", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "recipient_deceive_any_officer_auditor_alt_examiner_a_makes_any_false_entry", "recipient_defraud_participates_alt_shares", "recipient_defraud_the_secretary_alt_any_other_person_alt_entity_alt", "recipient_person_2", "recipient_secretary_alt_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28160 :
    readRule rule = ("O", "embezzlement_plus_fraud_related_crimes_a_person",
      "be_fined", "under_title_18",
      ["actor_qualifier_thatm_ism_connected_in_any_capacity", "adjunct_alt_any_other_act_of_the_secretary_alt_e96700dc", "adjunct_alt_decree_thereof_3", "adjunct_alt_draft_bill_of_exchange_mortgage_judgment", "adjunct_alt_having_such_knowledge_invests_alt_speculates_directly_alt_indirectly", "adjunct_alt_plan_of_the_secretary_thatm_might_affect_the_value_of_securities", "adjunct_any_transaction_loan_grant_commission_contract", "adjunct_being_duly_authorized_draws_any_order_alt_issue_8354a178", "adjunct_intent", "adjunct_secretary", "locative_administration_of_this_chapter_plus_thatm_1_embezzles_3ba50a56", "locative_alt_other_thing_of_value_thatm_ism_pledged_alt_otherwisem_entrusted", "locative_alt_receives_directly_alt_indirectly_any_money_profit_property_alt_benefit", "locative_any_book_report_alt_statement_of_alt", "locative_securities_alt_property_of_any_company_alt_corporation_55ae1a29", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "recipient_deceive_any_officer_auditor_alt_examiner_a_makes_any_false_entry", "recipient_defraud_participates_alt_shares", "recipient_defraud_the_secretary_alt_any_other_person_alt_entity_alt", "recipient_person_2", "recipient_secretary_alt_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28160
end c36770454

-- Original draft: clause:sha256:d6cec15d6604ab854ca8ad7650cf59d532ff41371fcc1141f672795513660a55
-- 42 U.S.C. § 3215 (kernel_status=pass)
namespace cb46b776f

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

def rule : CanonicalRule := { modality := "O", actor := "false_statements_security_overvaluation_a_person", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_thatm_makes_any_statement_thatm_the_person_knows", "cross_reference_this_chapter", "locative_any_manner_the_action_of_the_secretary_alt_310ab055", "manner_any_other_means_alt_the_acceptance_release_alt_substitution_of_security", "manner_renewal_deferment_alt_action_alt", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "purpose_any_applicant_any_financial_assistance", "purpose_assistance_2_influencing", "purpose_person_alt", "purpose_purpose_of_1_obtaining", "recipient_be_false_alt_willfully_overvalues_any_security", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28159 :
    readRule rule = ("O", "false_statements_security_overvaluation_a_person",
      "be_fined", "under_title_18",
      ["actor_qualifier_thatm_makes_any_statement_thatm_the_person_knows", "cross_reference_this_chapter", "locative_any_manner_the_action_of_the_secretary_alt_310ab055", "manner_any_other_means_alt_the_acceptance_release_alt_substitution_of_security", "manner_renewal_deferment_alt_action_alt", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "purpose_any_applicant_any_financial_assistance", "purpose_assistance_2_influencing", "purpose_person_alt", "purpose_purpose_of_1_obtaining", "recipient_be_false_alt_willfully_overvalues_any_security", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28159
end cb46b776f

-- Registration of usc:us:42:3215 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3215
