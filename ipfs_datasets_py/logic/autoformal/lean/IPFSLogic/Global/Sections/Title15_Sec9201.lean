-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84b736c08e32ccc90afaf6a8a81dace374b4965ea424c77148c5357db22a85a8
-- 15 U.S.C. § 9201 (kernel_status=pass)
namespace cb76f653e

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

def rule : CanonicalRule := { modality := "P", actor := "other_techniques", action := "be_developed", object := "in_the_future", conditions := ["recipient_produce_similar_outputs"], exceptions := [], temporal := [] }

theorem shardTransport10996 :
    readRule rule = ("P", "other_techniques",
      "be_developed", "in_the_future",
      ["recipient_produce_similar_outputs"], [],
      []) := rfl

#print axioms shardTransport10996
end cb76f653e

-- Registration of usc:us:15:9201 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9201
