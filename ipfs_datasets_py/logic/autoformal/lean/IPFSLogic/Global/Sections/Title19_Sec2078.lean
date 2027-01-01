-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2078
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b1f2ddaa5514af512b7ce8c193a64754ca32c56546e9e047390966009b6c2b8
-- 19 U.S.C. § 2078 (kernel_status=pass)
namespace c8f24ede3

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_by_the_commissioner", action := "be_a", object := "sufficient_voucher", conditions := ["actor_qualifier_made_from_funds_advanced_plus_certifying_thatm_the_d757e249", "actor_qualifier_of_customs_stating_the_amount_of_an_expenditure", "purpose_sum_expressed", "recipient_furnish_the_payee_s_receipt", "recipient_havem_beenm_expended", "recipient_specify_the_details_thereof_alt_impracticable"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "certificate_by_the_commissioner",
      "be_a", "sufficient_voucher",
      ["actor_qualifier_made_from_funds_advanced_plus_certifying_thatm_the_d757e249", "actor_qualifier_of_customs_stating_the_amount_of_an_expenditure", "purpose_sum_expressed", "recipient_furnish_the_payee_s_receipt", "recipient_havem_beenm_expended", "recipient_specify_the_details_thereof_alt_impracticable"], [],
      []) := rfl

#print axioms shardTransport1459
end c8f24ede3

-- Registration of usc:us:19:2078 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2078
