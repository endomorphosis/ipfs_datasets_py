-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec750
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9067e82b7e1e40bc71f24e9aa4a977a7dba6ce9ec97729a5943631f373f18e33
-- 11 U.S.C. § 750 (kernel_status=pass)
namespace cf4604d9e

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "distribute", object := "security", conditions := [], exceptions := ["exception_under"], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("F", "trustee",
      "distribute", "security",
      [], ["exception_under"],
      []) := rfl

#print axioms shardTransport818
end cf4604d9e

-- Registration of usc:us:11:750 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec750
