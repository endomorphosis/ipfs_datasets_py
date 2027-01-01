-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf046a0d820c15f03916ba4d0a9723632446eba6d93648d64ef96326aaaf4490
-- 46 U.S.C. § 30917 (kernel_status=pass)
namespace cf82e3a1b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_recovered", action := "be_deposited", object := "in_the_treasury", conditions := ["adjunct_claim_arising", "adjunct_ownership_possession_alt_operation_of_a_merchant_vessel_dd14aab0", "adjunct_whichm_the_compensation", "locative_civil_action_brought", "manner_united_states", "purpose_reimbursement_of_the_appropriation_insurance_fund_alt_other_fund", "purpose_whichm_the_judgment_wasm_recovered_wasm_alt_will_be_paid", "recipient_credit_of_the_department_of_the_united_states_828ccc30"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "amounts_recovered",
      "be_deposited", "in_the_treasury",
      ["adjunct_claim_arising", "adjunct_ownership_possession_alt_operation_of_a_merchant_vessel_dd14aab0", "adjunct_whichm_the_compensation", "locative_civil_action_brought", "manner_united_states", "purpose_reimbursement_of_the_appropriation_insurance_fund_alt_other_fund", "purpose_whichm_the_judgment_wasm_recovered_wasm_alt_will_be_paid", "recipient_credit_of_the_department_of_the_united_states_828ccc30"], [],
      []) := rfl

#print axioms shardTransport628
end cf82e3a1b

-- Registration of usc:us:46:30917 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30917
