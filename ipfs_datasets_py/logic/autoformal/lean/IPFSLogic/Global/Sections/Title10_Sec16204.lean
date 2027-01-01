-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19c230102b3fb8eabb958e4dae4cbd4f497323959eadbc29b698eab115a13f42
-- 10 U.S.C. § 16204 (kernel_status=pass)
namespace c47e5d3a5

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "be_administered", object := "under_regulations_prescribed", conditions := ["manner_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport3587 :
    readRule rule = ("O", "this_chapter",
      "be_administered", "under_regulations_prescribed",
      ["manner_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport3587
end c47e5d3a5

-- Registration of usc:us:10:16204 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16204
