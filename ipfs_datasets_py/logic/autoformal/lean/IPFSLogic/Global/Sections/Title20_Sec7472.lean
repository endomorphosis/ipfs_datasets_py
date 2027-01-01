-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03cacea1eadd59cb3168b95a804dfe4719ef368417acabadf14c823fba4f5454
-- 20 U.S.C. § 7472 (kernel_status=pass)
namespace ccdb6aa51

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "peer_review_process", conditions := ["recipient_review_applications_submitted", "recipient_secretary_under_subpart_2_alt_subpart_3_of_this_part"], exceptions := [], temporal := [] }

theorem shardTransport5346 :
    readRule rule = ("P", "secretary",
      "use", "peer_review_process",
      ["recipient_review_applications_submitted", "recipient_secretary_under_subpart_2_alt_subpart_3_of_this_part"], [],
      []) := rfl

#print axioms shardTransport5346
end ccdb6aa51

-- Registration of usc:us:20:7472 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7472
