-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1648
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:338768250bbdb4a61d5dc561fca49dba2a2d3800bd26c063a836087175e953a4
-- 15 U.S.C. § 1648 (kernel_status=pass)
namespace c20e23e0c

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

def rule : CanonicalRule := { modality := "O", actor := "annual_interest_rate", action := "be_based", object := "on_a_projected_total_future_credit_extension_balance_under_a_projected_appreciation_rate", conditions := ["actor_quantifier_a9531f640279", "purpose_1af9b1587da8", "purpose_7c497d98d5fc"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("O", "annual_interest_rate",
      "be_based", "on_a_projected_total_future_credit_extension_balance_under_a_projected_appreciation_rate",
      ["actor_quantifier_a9531f640279", "purpose_1af9b1587da8", "purpose_7c497d98d5fc"], [],
      []) := rfl

#print axioms shardTransport1168
end c20e23e0c

-- Original draft: clause:sha256:935ba8cf96fdafd241ca402bbfb4b885998dff7a12e34814213965cc7f43cfb6
-- 15 U.S.C. § 1648 (kernel_status=pass)
namespace c4d743a80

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

def rule : CanonicalRule := { modality := "O", actor := "projected_total_cost", action := "purchase", object := "asm_part_of_the_reverse_mortgage_transaction_3_all_payments", conditions := ["adjunct_liability_of_the_consumer_under_reverse_mortgage_transactions_d420411f", "adjunct_proceeds_of_the_loan_instead_of_the_proceeds_used", "cross_reference_a_the_creditor", "locative_case", "locative_determining_the_projected_total_cost_of_the_mortgage", "locative_whichm_an_associated_annuity_ism_purchased_whether_alt_non_required", "manner_consumer_plus_financed", "manner_lender_asm_a_condition_of_making_the_reverse_7704668c", "purpose_benefit_of_the_consumer_including", "recipient_be_disclosed", "recipient_consumer", "recipient_finance_the_annuity_plus_4_any_limitation", "recipient_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("O", "projected_total_cost",
      "purchase", "asm_part_of_the_reverse_mortgage_transaction_3_all_payments",
      ["adjunct_liability_of_the_consumer_under_reverse_mortgage_transactions_d420411f", "adjunct_proceeds_of_the_loan_instead_of_the_proceeds_used", "cross_reference_a_the_creditor", "locative_case", "locative_determining_the_projected_total_cost_of_the_mortgage", "locative_whichm_an_associated_annuity_ism_purchased_whether_alt_non_required", "manner_consumer_plus_financed", "manner_lender_asm_a_condition_of_making_the_reverse_7704668c", "purpose_benefit_of_the_consumer_including", "recipient_be_disclosed", "recipient_consumer", "recipient_finance_the_annuity_plus_4_any_limitation", "recipient_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1171
end c4d743a80

-- Original draft: clause:sha256:9f7c1ba7b1b189b2f3c4e9075d161a9abdb511be65750de4d42042316a0fcc60
-- 15 U.S.C. § 1648 (kernel_status=pass)
namespace c4427ba45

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

def rule : ConstitutiveRule := { preamble := "The disclosure", verb := "shall include", complement := "— (1) statements of the annual interest rates for not less than 3 projected appreciation rates and not less than 3 credit transaction periods, as determined by the Bureau, including— (A) a short-term reverse mortgage; (B) a term equaling the actuarial life expectancy of the consumer; and (C) such longer term as the Bureau deems appropriate; and (2) a statement that the consumer is not obligated to complete the reverse mortgage transaction merely because the consumer has received the disclosure required under this section or has signed an application for the reverse mortgage", scope := [], crossRefs := ["this section"] }

theorem shardTransport1169 :
    readConstitutive rule = ("The disclosure", "shall include", "— (1) statements of the annual interest rates for not less than 3 projected appreciation rates and not less than 3 credit transaction periods, as determined by the Bureau, including— (A) a short-term reverse mortgage; (B) a term equaling the actuarial life expectancy of the consumer; and (C) such longer term as the Bureau deems appropriate; and (2) a statement that the consumer is not obligated to complete the reverse mortgage transaction merely because the consumer has received the disclosure required under this section or has signed an application for the reverse mortgage", [], ["this section"]) := rfl

#print axioms shardTransport1169
end c4427ba45

-- Registration of usc:us:15:1648 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1648
