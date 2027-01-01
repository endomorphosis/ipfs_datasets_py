-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bb9d4005648ea8bedda7a95fc4c6f3db2d942e6e6374a2fd91f9c797e3709a0
-- 16 U.S.C. § 590k (kernel_status=pass)
namespace c29446642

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

def rule : CanonicalRule := { modality := "P", actor := "funds_so_transferred", action := "be_placed", object := "in_a_single_account", conditions := ["purpose_a82542a62c37"], exceptions := [], temporal := [] }

theorem shardTransport10184 :
    readRule rule = ("P", "funds_so_transferred",
      "be_placed", "in_a_single_account",
      ["purpose_a82542a62c37"], [],
      []) := rfl

#print axioms shardTransport10184
end c29446642

-- Registration of usc:us:16:590k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590k
