-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056f83bc68bdc322ea767533155227e0004f0a2a81e3219ba4b513d446eba6e4
-- 12 U.S.C. § 3341 (kernel_status=pass)
namespace c1ef73b1c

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

def rule : CanonicalRule := { modality := "P", actor := "gao_study", action := "conduct", object := "under_such_conditions", conditions := ["actor_qualifier_of_appraisals_in_connection_with_real_estate_related_9367bd63", "adjunct_adequacy_plus_quality_of_appraisals_alt_evaluations_conducted", "adjunct_low_income_housing", "adjunct_real_estate_related_financial_transactions_below_the_threshold_level_established", "cross_reference_b_taking", "locative_account_a_the_cost", "locative_any_such_transaction_b_the_possibility_of_losses", "locative_any_such_transaction_plus_d_the_effect", "locative_connection", "object_qualifier_asm_the_comptroller_general_determines_appropriate_studies", "recipient_any_customer_involved", "recipient_any_financial_institution_involved", "recipient_deposit_insurance_fund_alt_the_national_credit_union_da6c3be7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5328 :
    readRule rule = ("P", "gao_study",
      "conduct", "under_such_conditions",
      ["actor_qualifier_of_appraisals_in_connection_with_real_estate_related_9367bd63", "adjunct_adequacy_plus_quality_of_appraisals_alt_evaluations_conducted", "adjunct_low_income_housing", "adjunct_real_estate_related_financial_transactions_below_the_threshold_level_established", "cross_reference_b_taking", "locative_account_a_the_cost", "locative_any_such_transaction_b_the_possibility_of_losses", "locative_any_such_transaction_plus_d_the_effect", "locative_connection", "object_qualifier_asm_the_comptroller_general_determines_appropriate_studies", "recipient_any_customer_involved", "recipient_any_financial_institution_involved", "recipient_deposit_insurance_fund_alt_the_national_credit_union_da6c3be7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5328
end c1ef73b1c

-- Registration of usc:us:12:3341 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3341
