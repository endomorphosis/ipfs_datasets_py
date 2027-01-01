-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dfeca574a9d8456dfb54008ef986d0eab70a8e59d2bd8cdc6146cdec757f8ac
-- 15 U.S.C. § 154 (kernel_status=pass)
namespace c586d9403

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "revoke", object := "such_certificate", conditions := ["condition_7b6199f0941f"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("P", "court",
      "revoke", "such_certificate",
      ["condition_7b6199f0941f"], [],
      []) := rfl

#print axioms shardTransport770
end c586d9403

-- Registration of usc:us:15:154 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec154
