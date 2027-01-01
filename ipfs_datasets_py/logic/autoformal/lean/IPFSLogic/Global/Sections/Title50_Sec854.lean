-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a86d0af5ad6bd47be7d7b174ad0845c5788640c9b94d804bdbaca3e0340b822
-- 50 U.S.C. § 854 (kernel_status=pass)
namespace c0909ae23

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "at", object := "any_time_make_prescribe_amend", conditions := ["object_qualifier_16b68cd75c20", "object_qualifier_cacd0403bc8b", "recipient_9eca5d670e13"], exceptions := [], temporal := [] }

theorem shardTransport3542 :
    readRule rule = ("P", "attorney_general",
      "at", "any_time_make_prescribe_amend",
      ["object_qualifier_16b68cd75c20", "object_qualifier_cacd0403bc8b", "recipient_9eca5d670e13"], [],
      []) := rfl

#print axioms shardTransport3542
end c0909ae23

-- Registration of usc:us:50:854 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec854
