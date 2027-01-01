-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a02e2d6f68f6382f84d59b47d0857845813d793ffab10128d00999c8fe9d9864
-- 18 U.S.C. § 1006 (kernel_status=pass)
namespace c609e4f1c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_agent_alt_employee", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_of_alt_connected_in_any_capacity", "actor_qualifier_whichm_arem_insured_by_the_federal_deposit_insurance_corporation_alt", "adjunct_alt_decree_alt", "adjunct_alt_draft_bill_of_exchange_mortgage_judgment", "adjunct_alt_issues_puts_forth_alt_assigns_any_note_f337c80c", "adjunct_alt_the_farm_credit_system_insurance_corporation_a_737b2b23", "adjunct_any_transaction_loan_commission_contract_alt_any_other_4bcf8c8b", "adjunct_being_duly_authorized_draws_any_order_alt_bill_306ec48c", "adjunct_farmers_home_administration_alt_successor_agency_the_rural_f02c3aa3", "adjunct_federal_deposit_insurance_corporation_national_credit_union_administration_676c2e86", "adjunct_intent", "adjunct_plus_urban_development_federal_crop_insurance_corporation_the_secretary_of_agriculture_acting", "locative_alt_receives_directly_alt_indirectly_any_money_profit_property_alt_benefits", "locative_any_book_report_alt_statement_of_alt", "locative_section_656_the_accounts_of", "locative_this_section_participates_alt_shares", "manner_national_credit_union_administration_board_alt_any_small_business_investment_company", "object_qualifier_000_000_alt_imprisoned_non_more_thanm_30_years_alt_both", "purpose_alt_acting_under_the_laws_of_the_united_states", "purpose_alt_any_institution", "purpose_cooperatives_alt_any_lending_mortgage_insurance_credit_alt_9b23911b", "recipient_alt_agency_of_the_united_states_makes_any_false_entry", "recipient_any_such_institution_alt", "recipient_deceive_any_officer_auditor_examiner_alt_agent_of_3037d88c", "recipient_defraud_any_such_institution_alt_any_other_company_60583688", "recipient_defraud_the_united_states_alt_any_agency_thereof_c09e1e8d", "recipient_toward"], exceptions := ["exception_insured_bank_asm_defined"], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("O", "whoever_being_an_officer_agent_alt_employee",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_of_alt_connected_in_any_capacity", "actor_qualifier_whichm_arem_insured_by_the_federal_deposit_insurance_corporation_alt", "adjunct_alt_decree_alt", "adjunct_alt_draft_bill_of_exchange_mortgage_judgment", "adjunct_alt_issues_puts_forth_alt_assigns_any_note_f337c80c", "adjunct_alt_the_farm_credit_system_insurance_corporation_a_737b2b23", "adjunct_any_transaction_loan_commission_contract_alt_any_other_4bcf8c8b", "adjunct_being_duly_authorized_draws_any_order_alt_bill_306ec48c", "adjunct_farmers_home_administration_alt_successor_agency_the_rural_f02c3aa3", "adjunct_federal_deposit_insurance_corporation_national_credit_union_administration_676c2e86", "adjunct_intent", "adjunct_plus_urban_development_federal_crop_insurance_corporation_the_secretary_of_agriculture_acting", "locative_alt_receives_directly_alt_indirectly_any_money_profit_property_alt_benefits", "locative_any_book_report_alt_statement_of_alt", "locative_section_656_the_accounts_of", "locative_this_section_participates_alt_shares", "manner_national_credit_union_administration_board_alt_any_small_business_investment_company", "object_qualifier_000_000_alt_imprisoned_non_more_thanm_30_years_alt_both", "purpose_alt_acting_under_the_laws_of_the_united_states", "purpose_alt_any_institution", "purpose_cooperatives_alt_any_lending_mortgage_insurance_credit_alt_9b23911b", "recipient_alt_agency_of_the_united_states_makes_any_false_entry", "recipient_any_such_institution_alt", "recipient_deceive_any_officer_auditor_examiner_alt_agent_of_3037d88c", "recipient_defraud_any_such_institution_alt_any_other_company_60583688", "recipient_defraud_the_united_states_alt_any_agency_thereof_c09e1e8d", "recipient_toward"], ["exception_insured_bank_asm_defined"],
      []) := rfl

#print axioms shardTransport6
end c609e4f1c

-- Registration of usc:us:18:1006 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1006
