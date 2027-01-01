-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cda121d879869bd2cb063568ec55568daed7b3559725386cf4fed14b8a4112b
-- 12 U.S.C. § 2285 (kernel_status=pass)
namespace c37bd5edf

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

def rule : CanonicalRule := { modality := "O", actor := "yield_any_purchase_by_the_bank", action := "be_upon", object := "such_terms_plus_conditions", conditions := ["adjunct_alt_2_whenever_the_bank_s_own_obligations_fda68b73", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "adjunct_outstanding_obligations_of_the_bank_of_comparable_maturity", "locative_consideration_1_the_current_average_yield", "manner_secretary_of_the_treasury_taking", "object_qualifier_asm", "recipient_yield_a_return_at_a_rate_non_less_thanm_a_rate_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4744 :
    readRule rule = ("O", "yield_any_purchase_by_the_bank",
      "be_upon", "such_terms_plus_conditions",
      ["adjunct_alt_2_whenever_the_bank_s_own_obligations_fda68b73", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "adjunct_outstanding_obligations_of_the_bank_of_comparable_maturity", "locative_consideration_1_the_current_average_yield", "manner_secretary_of_the_treasury_taking", "object_qualifier_asm", "recipient_yield_a_return_at_a_rate_non_less_thanm_a_rate_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4744
end c37bd5edf

-- Registration of usc:us:12:2285 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2285
