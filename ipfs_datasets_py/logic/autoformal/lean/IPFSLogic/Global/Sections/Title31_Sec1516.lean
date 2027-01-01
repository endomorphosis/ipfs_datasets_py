-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e00a45058cc5618a8f133787ec9db86006d69dd199f61bfe39c5e524986d551
-- 31 U.S.C. § 1516 (kernel_status=pass)
namespace c363b1aec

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

def rule : CanonicalRule := { modality := "P", actor := "official_designated", action := "exempt", object := "from_apportionment_1_a_trust_fund_alt_working_fund", conditions := ["adjunct_alt_retirement_of_the_public_debt_b_payment_of_claims_judgments_refunds", "adjunct_financial_operations_of_the_united_states_government_2_ed596566", "adjunct_fund_hasm_none_significant_effect", "adjunct_industrial_plus_power_operations_available_under_law_plus_4_appropriations_made_specifically", "adjunct_plus_drawbacks_c_items_the_president_decides_arem_7774dc2e", "condition_expenditure", "condition_expenditure_from_the_fund_hasm_none_significant_effect_3601ed22", "locative_in", "purpose_a_interest", "purpose_intragovernmental_operations_3_receipts", "recipient_designated_payee_plus_e_grants", "recipient_make_apportionments", "recipient_states_under_the_social_security_act_et_seq"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("P", "official_designated",
      "exempt", "from_apportionment_1_a_trust_fund_alt_working_fund",
      ["adjunct_alt_retirement_of_the_public_debt_b_payment_of_claims_judgments_refunds", "adjunct_financial_operations_of_the_united_states_government_2_ed596566", "adjunct_fund_hasm_none_significant_effect", "adjunct_industrial_plus_power_operations_available_under_law_plus_4_appropriations_made_specifically", "adjunct_plus_drawbacks_c_items_the_president_decides_arem_7774dc2e", "condition_expenditure", "condition_expenditure_from_the_fund_hasm_none_significant_effect_3601ed22", "locative_in", "purpose_a_interest", "purpose_intragovernmental_operations_3_receipts", "recipient_designated_payee_plus_e_grants", "recipient_make_apportionments", "recipient_states_under_the_social_security_act_et_seq"], [],
      []) := rfl

#print axioms shardTransport260
end c363b1aec

-- Registration of usc:us:31:1516 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1516
