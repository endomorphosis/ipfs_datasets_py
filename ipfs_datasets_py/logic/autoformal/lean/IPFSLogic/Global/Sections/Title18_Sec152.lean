-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a649a6d87e8eec7c4333653bb64246aed08c12eca055ee0220b12de95f5a2af
-- 18 U.S.C. § 152 (kernel_status=pass)
namespace c2436a6ac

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

def rule : CanonicalRule := { modality := "O", actor := "knowingly_plus_fraudulently_conceals", action := "be_fined", object := "fined", conditions := ["actor_coordination_trustee_marshal_alt_other_officer_of_the_court_charged", "adjunct_agent_proxy_alt_attorney_5_knowingly_plus_fraudulently_c5033cb9", "adjunct_case_under_title_11", "adjunct_control_alt_custody_of_property_alt", "adjunct_creditors_alt_the_united_states_trustee_any_property_belonging", "adjunct_custodian", "adjunct_custodian_trustee_marshal_alt_other_officer_of_the_afd51f83", "adjunct_debtor", "adjunct_intent", "cross_reference_this_title", "locative_alt", "locative_any_case_under_title_11", "locative_any_case_under_title_11_7", "locative_any_recorded_information_including_books_documents_records_plus_papers_relating", "locative_connection", "locative_contemplation_of_a_case_under_title_11", "locative_contemplation_thereof_knowingly_plus_fraudulently_conceals_destroys_mutilates_90886047", "locative_personal_capacity_alt_asm_alt", "locative_personal_capacity_alt_asm_an_agent_alt_officer_724ef15f", "locative_relation", "manner_alt_against_the_person_alt_any_other_person_alt_corporation_alt", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "purpose_acting_alt_forbearing", "purpose_proof_against_the_estate_of_a_debtor_alt_uses_any_such_claim", "recipient_act", "recipient_alt_corporation_8", "recipient_alt_statement_under_penalty_of_perjury_asm_permitted_under", "recipient_any_case_under_title_11_3_knowingly_plus_8b3ee6e1", "recipient_any_case_under_title_11_4_knowingly_plus_e4e111ad", "recipient_defeat_the_provisions_of_title_11_6_knowingly_396478a3", "recipient_defeat_the_provisions_of_title_11_knowingly_plus_bad6ae72", "recipient_estate_of_a_debtor_2_knowingly_plus_fraudulently_6abb75f4", "recipient_its_possession_any_recorded_information_including_books_documents_records_plus_papers_relating", "recipient_obtain_any_money_alt_property_remuneration_compensation_reward_advantage_alt_promise_thereof", "recipient_property_alt_financial_affairs_of_a_debtor", "recipient_property_alt_financial_affairs_of_a_debtor_alt_9", "scope_1", "scope_person_whomarker"], exceptions := [], temporal := ["after_the_filing_of_a_case_under_title_11", "after_the_filing_of_a_case_under_title_11_alt", "after_the_filing_of_a_case_under_title_11_knowingly_plus_fraudulently_withholds"] }

theorem shardTransport321 :
    readRule rule = ("O", "knowingly_plus_fraudulently_conceals",
      "be_fined", "fined",
      ["actor_coordination_trustee_marshal_alt_other_officer_of_the_court_charged", "adjunct_agent_proxy_alt_attorney_5_knowingly_plus_fraudulently_c5033cb9", "adjunct_case_under_title_11", "adjunct_control_alt_custody_of_property_alt", "adjunct_creditors_alt_the_united_states_trustee_any_property_belonging", "adjunct_custodian", "adjunct_custodian_trustee_marshal_alt_other_officer_of_the_afd51f83", "adjunct_debtor", "adjunct_intent", "cross_reference_this_title", "locative_alt", "locative_any_case_under_title_11", "locative_any_case_under_title_11_7", "locative_any_recorded_information_including_books_documents_records_plus_papers_relating", "locative_connection", "locative_contemplation_of_a_case_under_title_11", "locative_contemplation_thereof_knowingly_plus_fraudulently_conceals_destroys_mutilates_90886047", "locative_personal_capacity_alt_asm_alt", "locative_personal_capacity_alt_asm_an_agent_alt_officer_724ef15f", "locative_relation", "manner_alt_against_the_person_alt_any_other_person_alt_corporation_alt", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "purpose_acting_alt_forbearing", "purpose_proof_against_the_estate_of_a_debtor_alt_uses_any_such_claim", "recipient_act", "recipient_alt_corporation_8", "recipient_alt_statement_under_penalty_of_perjury_asm_permitted_under", "recipient_any_case_under_title_11_3_knowingly_plus_8b3ee6e1", "recipient_any_case_under_title_11_4_knowingly_plus_e4e111ad", "recipient_defeat_the_provisions_of_title_11_6_knowingly_396478a3", "recipient_defeat_the_provisions_of_title_11_knowingly_plus_bad6ae72", "recipient_estate_of_a_debtor_2_knowingly_plus_fraudulently_6abb75f4", "recipient_its_possession_any_recorded_information_including_books_documents_records_plus_papers_relating", "recipient_obtain_any_money_alt_property_remuneration_compensation_reward_advantage_alt_promise_thereof", "recipient_property_alt_financial_affairs_of_a_debtor", "recipient_property_alt_financial_affairs_of_a_debtor_alt_9", "scope_1", "scope_person_whomarker"], [],
      ["after_the_filing_of_a_case_under_title_11", "after_the_filing_of_a_case_under_title_11_alt", "after_the_filing_of_a_case_under_title_11_knowingly_plus_fraudulently_withholds"]) := rfl

#print axioms shardTransport321
end c2436a6ac

-- Registration of usc:us:18:152 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec152
