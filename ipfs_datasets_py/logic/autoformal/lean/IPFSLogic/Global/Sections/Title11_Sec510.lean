-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55cda993dae9f04a4fdc488b41e3fdfc3a40424b58b479b66f2893f7f12a4c84
-- 11 U.S.C. § 510 (kernel_status=pass)
namespace c8787b786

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "be_subordinated", object := "subordinated", conditions := ["actor_qualifier_of_distribution", "adjunct_account_of_such_a_claim", "adjunct_purchase_alt_sale_of_such_a_security_alt", "adjunct_rescission_of_a_purchase_alt_sale_of_a_24fc9d10", "condition_such_security_ism_common_stock", "condition_such_security_ism_common_stock_such_claim_hasm_fe8debc0", "cross_reference_section_502", "cross_reference_this_title", "manner_such_security", "object_qualifier_thatm_arem_senior", "purpose_damages_arising", "purpose_reimbursement_alt_contribution_allowed", "recipient_all_claims_alt_interests", "recipient_alt_equal_the_claim_alt_interest_represented", "scope_b"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "for_the_purpose",
      "be_subordinated", "subordinated",
      ["actor_qualifier_of_distribution", "adjunct_account_of_such_a_claim", "adjunct_purchase_alt_sale_of_such_a_security_alt", "adjunct_rescission_of_a_purchase_alt_sale_of_a_24fc9d10", "condition_such_security_ism_common_stock", "condition_such_security_ism_common_stock_such_claim_hasm_fe8debc0", "cross_reference_section_502", "cross_reference_this_title", "manner_such_security", "object_qualifier_thatm_arem_senior", "purpose_damages_arising", "purpose_reimbursement_alt_contribution_allowed", "recipient_all_claims_alt_interests", "recipient_alt_equal_the_claim_alt_interest_represented", "scope_b"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport617
end c8787b786

-- Registration of usc:us:11:510 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec510
