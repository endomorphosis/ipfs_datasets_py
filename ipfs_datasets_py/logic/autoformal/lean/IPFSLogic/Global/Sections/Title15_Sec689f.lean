-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec689f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:920b570d5660445f27c40f61fb3414c23452cf875fee43ef2a6f2733b2fb9180
-- 15 U.S.C. § 689f (kernel_status=pass)
namespace c6d5e76c0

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "charge", object := "such_fees", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_6d4f800c45dd", "recipient_f2e7cafd68c2"], exceptions := ["exception_8eb46e44f1e6"], temporal := [] }

theorem shardTransport7121 :
    readRule rule = ("P", "administrator",
      "charge", "such_fees",
      ["adjunct_0b84f473fa9c", "object_qualifier_6d4f800c45dd", "recipient_f2e7cafd68c2"], ["exception_8eb46e44f1e6"],
      []) := rfl

#print axioms shardTransport7121
end c6d5e76c0

-- Registration of usc:us:15:689f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec689f
