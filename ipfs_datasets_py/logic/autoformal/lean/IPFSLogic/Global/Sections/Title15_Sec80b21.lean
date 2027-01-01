-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bfa827b1e52a8b1f6c610cab472c039b7166c6a5ebb36acc7ca59b667adac02
-- 15 U.S.C. § 80b-21 (kernel_status=pass)
namespace c079c16fc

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

def rule : CanonicalRule := { modality := "O", actor := "this_subchapter", action := "become", object := "effective", conditions := ["adjunct_november_1_1940"], exceptions := [], temporal := [] }

theorem shardTransport10140 :
    readRule rule = ("O", "this_subchapter",
      "become", "effective",
      ["adjunct_november_1_1940"], [],
      []) := rfl

#print axioms shardTransport10140
end c079c16fc

-- Registration of usc:us:15:80b-21 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b21
