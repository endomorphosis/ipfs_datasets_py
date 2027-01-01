-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94c0f91e925e940ea8f0c1f27e4b6a6821679387f5d93f05b61738da57a52014
-- 26 U.S.C. § 594 (kernel_status=pass)
namespace c9f72c345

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_tax", action := "be_imposed", object := "in_lieu_of_the_tax_imposed", conditions := ["actor_coordination_authorized_under_state_law_toward_engage", "actor_qualifier_having_capital_stock_represented_by_shares", "adjunct_income_of_the_life_insurance_department_determined", "adjunct_other_accounts_of_the_mutual_savings_bank_there", "adjunct_regard", "adjunct_taxable_income_determined", "condition_mutual_savings_bank_non", "condition_this_section_had_non_beenm_enacted", "condition_this_section_had_non_beenm_enacted_plus_2_a_partial_tax_computed", "locative_business_of_issuing_life_insurance_contracts_plus_whichm_49c10e46", "locative_manner_asm", "locative_manner_provided", "locative_separate_department_the_accounts_of_whichm_arem_maintained_separately", "locative_subchapter_l_sec", "manner_section_11_a_tax_consisting_of_the_sum_5ed3bb68", "recipient_any_items_of_gross_income_alt_deductions_non_properly_allocable", "recipient_any_items_of_gross_income_alt_deductions_properly_allocable", "recipient_business_of_the_life_insurance_department_at_the_rates_plus", "recipient_such_department_at_the_rates_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7552 :
    readRule rule = ("O", "alternative_tax",
      "be_imposed", "in_lieu_of_the_tax_imposed",
      ["actor_coordination_authorized_under_state_law_toward_engage", "actor_qualifier_having_capital_stock_represented_by_shares", "adjunct_income_of_the_life_insurance_department_determined", "adjunct_other_accounts_of_the_mutual_savings_bank_there", "adjunct_regard", "adjunct_taxable_income_determined", "condition_mutual_savings_bank_non", "condition_this_section_had_non_beenm_enacted", "condition_this_section_had_non_beenm_enacted_plus_2_a_partial_tax_computed", "locative_business_of_issuing_life_insurance_contracts_plus_whichm_49c10e46", "locative_manner_asm", "locative_manner_provided", "locative_separate_department_the_accounts_of_whichm_arem_maintained_separately", "locative_subchapter_l_sec", "manner_section_11_a_tax_consisting_of_the_sum_5ed3bb68", "recipient_any_items_of_gross_income_alt_deductions_non_properly_allocable", "recipient_any_items_of_gross_income_alt_deductions_properly_allocable", "recipient_business_of_the_life_insurance_department_at_the_rates_plus", "recipient_such_department_at_the_rates_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7552
end c9f72c345

-- Registration of usc:us:26:594 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec594
