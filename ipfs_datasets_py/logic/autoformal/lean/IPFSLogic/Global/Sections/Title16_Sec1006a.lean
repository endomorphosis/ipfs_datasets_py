-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1006a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39b7ea0986d630e9633e41c0b27748e8a5479e1a21d47324319f9e17f8317593
-- 16 U.S.C. § 1006a (kernel_status=pass)
namespace cf4acd31b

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

def rule : CanonicalRule := { modality := "O", actor := "loan_alt_advance", action := "be_made", object := "under_a_contract_alt_agreement", conditions := ["adjunct_date", "adjunct_interest_at_a_rate_non", "adjunct_remaining_periods", "condition_principal_benefits_of_the_works_of_improvement_first_become_available", "cross_reference_this_section", "locative_non_more_thanm_50_years", "object_qualifier_thatm_provides_under_such_terms_plus_conditions_asm_the_secretary_considers_appropriate", "purpose_loan_adjusted", "purpose_outstanding_municipal_obligations", "purpose_repayment_of_the_loan_alt_advance", "recipient_average_maturity", "recipient_exceed_the_current_market_yield", "recipient_maturity_comparable", "recipient_nearest_1_8_of_1_percent"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "loan_alt_advance",
      "be_made", "under_a_contract_alt_agreement",
      ["adjunct_date", "adjunct_interest_at_a_rate_non", "adjunct_remaining_periods", "condition_principal_benefits_of_the_works_of_improvement_first_become_available", "cross_reference_this_section", "locative_non_more_thanm_50_years", "object_qualifier_thatm_provides_under_such_terms_plus_conditions_asm_the_secretary_considers_appropriate", "purpose_loan_adjusted", "purpose_outstanding_municipal_obligations", "purpose_repayment_of_the_loan_alt_advance", "recipient_average_maturity", "recipient_exceed_the_current_market_yield", "recipient_maturity_comparable", "recipient_nearest_1_8_of_1_percent"], [],
      []) := rfl

#print axioms shardTransport13
end cf4acd31b

-- Registration of usc:us:16:1006a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1006a
