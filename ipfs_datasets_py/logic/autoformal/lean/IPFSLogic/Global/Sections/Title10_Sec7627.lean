-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6dfad97ab7f3e187dbe81b538c4d5bec806a8d1bd1ba3c5afbe5b7ac2e26992
-- 10 U.S.C. § 7627 (kernel_status=pass)
namespace ca479a6d1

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

def rule : CanonicalRule := { modality := "O", actor := "sales", action := "be_for", object := "cash", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport11129 :
    readRule rule = ("O", "sales",
      "be_for", "cash",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport11129
end ca479a6d1

-- Registration of usc:us:10:7627 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7627
