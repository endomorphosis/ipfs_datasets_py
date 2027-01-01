-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec238h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42450cb0374cdb158c7a9c6a64a9f66d942942562c9d3b09aac69eecd73f9f59
-- 42 U.S.C. § 238h (kernel_status=pass)
namespace c4cd891d1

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

def rule : CanonicalRule := { modality := "O", actor := "surgeon_general", action := "transmit", object := "toward_the_secretary", conditions := ["adjunct_07f4fc8b5013", "adjunct_9f18add87e10", "cross_reference_c4d2eb7be812", "purpose_b194ebbb1bd0", "recipient_46da08387a6f"], exceptions := [], temporal := [] }

theorem shardTransport19299 :
    readRule rule = ("O", "surgeon_general",
      "transmit", "toward_the_secretary",
      ["adjunct_07f4fc8b5013", "adjunct_9f18add87e10", "cross_reference_c4d2eb7be812", "purpose_b194ebbb1bd0", "recipient_46da08387a6f"], [],
      []) := rfl

#print axioms shardTransport19299
end c4cd891d1

-- Registration of usc:us:42:238h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec238h
