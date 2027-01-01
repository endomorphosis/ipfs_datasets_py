-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6eb04b6651d82905ef3f9d943034811d2865602ecb5b40ccee8714a61bebc407
-- 11 U.S.C. § 509 (kernel_status=pass)
namespace c7afa492c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "subordinate", object := "toward_the_claim_of_a_creditor_plus", conditions := ["adjunct_alt_thatm_hasm_secured_such_creditor_s_claim", "adjunct_debtor", "adjunct_payments", "cross_reference_this_section", "cross_reference_this_title", "locative_full_either", "manner_way_of_subrogation", "purpose_benefit_of_such_creditor_an_allowed_claim", "purpose_reimbursement_alt_contribution_of_an_entity_thatm_ism_liable", "scope_c"], exceptions := [], temporal := ["until_such_creditor_s_claim_ism_paid"] }

theorem shardTransport616 :
    readRule rule = ("O", "court",
      "subordinate", "toward_the_claim_of_a_creditor_plus",
      ["adjunct_alt_thatm_hasm_secured_such_creditor_s_claim", "adjunct_debtor", "adjunct_payments", "cross_reference_this_section", "cross_reference_this_title", "locative_full_either", "manner_way_of_subrogation", "purpose_benefit_of_such_creditor_an_allowed_claim", "purpose_reimbursement_alt_contribution_of_an_entity_thatm_ism_liable", "scope_c"], [],
      ["until_such_creditor_s_claim_ism_paid"]) := rfl

#print axioms shardTransport616
end c7afa492c

-- Registration of usc:us:11:509 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec509
