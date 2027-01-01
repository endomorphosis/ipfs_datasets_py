-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a770fbfb00723bde10335940b4ba4f74b4dc0dc39ea7743cfdc5683dfa156e7
-- 47 U.S.C. § 218 (kernel_status=pass)
namespace c23e28218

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "obtain", object := "from_such_carriers_plus", conditions := ["adjunct_45da10087a11", "adjunct_6d94c3e735f6", "manner_703eeeb92bde", "purpose_ad94d53a682f", "recipient_9be105735b70", "recipient_f70454a0b19a"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("P", "commission",
      "obtain", "from_such_carriers_plus",
      ["adjunct_45da10087a11", "adjunct_6d94c3e735f6", "manner_703eeeb92bde", "purpose_ad94d53a682f", "recipient_9be105735b70", "recipient_f70454a0b19a"], [],
      []) := rfl

#print axioms shardTransport652
end c23e28218

-- Registration of usc:us:47:218 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec218
