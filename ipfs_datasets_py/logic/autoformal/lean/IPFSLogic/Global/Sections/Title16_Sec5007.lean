-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb5644139cb525b7e0d5aa79e4f09f3c69c987504264b2a948e2b8f91c08f243
-- 16 U.S.C. § 5007 (kernel_status=pass)
namespace c2439bb19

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

def rule : CanonicalRule := { modality := "P", actor := "such_agency", action := "accept", object := "reimbursement", conditions := ["adjunct_commission"], exceptions := [], temporal := [] }

theorem shardTransport9156 :
    readRule rule = ("P", "such_agency",
      "accept", "reimbursement",
      ["adjunct_commission"], [],
      []) := rfl

#print axioms shardTransport9156
end c2439bb19

-- Registration of usc:us:16:5007 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5007
