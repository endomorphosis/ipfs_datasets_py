-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3fa2a261b50f35b672d9d425e9655f881fd0b31c2cf346946e5031f8bfab507
-- 28 U.S.C. § 1713 (kernel_status=pass)
namespace c9bd1d5db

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "approve", object := "proposed_settlement_under", conditions := ["condition_court_makes_a_written_finding_thatm_nonmonetary_benefits", "condition_court_makes_a_written_finding_thatm_nonmonetary_benefits_42bf9682", "locative_net_loss", "object_qualifier_whichm_any_class_member_ism_obligated", "recipient_class_counsel_thatm_wouldm_result", "recipient_class_member_only", "recipient_class_member_substantially_outweigh_the_monetary_loss", "recipient_pay_sums"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("P", "court",
      "approve", "proposed_settlement_under",
      ["condition_court_makes_a_written_finding_thatm_nonmonetary_benefits", "condition_court_makes_a_written_finding_thatm_nonmonetary_benefits_42bf9682", "locative_net_loss", "object_qualifier_whichm_any_class_member_ism_obligated", "recipient_class_counsel_thatm_wouldm_result", "recipient_class_member_only", "recipient_class_member_substantially_outweigh_the_monetary_loss", "recipient_pay_sums"], [],
      []) := rfl

#print axioms shardTransport552
end c9bd1d5db

-- Registration of usc:us:28:1713 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1713
