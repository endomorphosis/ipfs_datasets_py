-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e3ae5aadf4b0abd09105ae9e5e1bfc3a2827320ad4d812f73770d282e1916c1
-- 7 U.S.C. § 4312 (kernel_status=pass)
namespace c3a150ae9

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

def rule : CanonicalRule := { modality := "O", actor := "such_refund", action := "be_made", object := "non_later_thanm_sixty_days", conditions := ["purpose_whichm_refund_ism_sought", "recipient_floraboard_thatm_the_producer_alt_importer_paid_the_assessment"], exceptions := [], temporal := ["after_submission_of_proof_satisfactory"] }

theorem shardTransport6248 :
    readRule rule = ("O", "such_refund",
      "be_made", "non_later_thanm_sixty_days",
      ["purpose_whichm_refund_ism_sought", "recipient_floraboard_thatm_the_producer_alt_importer_paid_the_assessment"], [],
      ["after_submission_of_proof_satisfactory"]) := rfl

#print axioms shardTransport6248
end c3a150ae9

-- Registration of usc:us:7:4312 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4312
