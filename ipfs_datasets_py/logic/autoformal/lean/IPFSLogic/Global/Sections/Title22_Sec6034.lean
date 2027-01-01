-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e8ed4984d6b3cfa88446da425d0111b52cb6017a287f0abac35b910e50ef631
-- 22 U.S.C. § 6034 (kernel_status=pass)
namespace ca00c5165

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "withhold", object := "from_payment", conditions := ["adjunct_respect", "condition_any_international_financial_institution_approves_a_loan_alt_090fb283", "condition_any_international_financial_institution_approves_a_loan_alt_other_assistance", "locative_capital_stock_of_the_institution", "locative_portion_of_the_increase", "locative_united_states_payments", "recipient_amount_of_the_loan_alt_other_assistance", "recipient_cuban_government_over_the_opposition_of_the_united_69525012", "recipient_either_of_the_following_types_of_payment_1_the_paid", "recipient_international_financial_institutions", "recipient_such_institution_an_amount_equal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5615 :
    readRule rule = ("O", "reduction",
      "withhold", "from_payment",
      ["adjunct_respect", "condition_any_international_financial_institution_approves_a_loan_alt_090fb283", "condition_any_international_financial_institution_approves_a_loan_alt_other_assistance", "locative_capital_stock_of_the_institution", "locative_portion_of_the_increase", "locative_united_states_payments", "recipient_amount_of_the_loan_alt_other_assistance", "recipient_cuban_government_over_the_opposition_of_the_united_69525012", "recipient_either_of_the_following_types_of_payment_1_the_paid", "recipient_international_financial_institutions", "recipient_such_institution_an_amount_equal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5615
end ca00c5165

-- Registration of usc:us:22:6034 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6034
