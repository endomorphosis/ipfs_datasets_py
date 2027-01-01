-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46bbeac9120c28906e4127616f7bfc575c1658d3e723ef7c19ddc675a3a839ba
-- 22 U.S.C. § 1435 (kernel_status=pass)
namespace c22297ac5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_such_officers_of_the_government", conditions := ["locative_3602435c33e1", "locative_d94c75acec1a", "manner_3aa7415fa9bc", "object_qualifier_16851e354af4", "recipient_0af1207eeabd", "recipient_689369ba3a1a", "recipient_a37cf6696807", "recipient_f01cbeb3167a"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_such_officers_of_the_government",
      ["locative_3602435c33e1", "locative_d94c75acec1a", "manner_3aa7415fa9bc", "object_qualifier_16851e354af4", "recipient_0af1207eeabd", "recipient_689369ba3a1a", "recipient_a37cf6696807", "recipient_f01cbeb3167a"], [],
      []) := rfl

#print axioms shardTransport213
end c22297ac5

-- Registration of usc:us:22:1435 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1435
