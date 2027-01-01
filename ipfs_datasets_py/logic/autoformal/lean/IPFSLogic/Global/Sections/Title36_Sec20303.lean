-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec20303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4813b982f56868e2ad4bacf9d9f27a8d4fc4374c09cf10eaadc5d97a4ccfe37b
-- 36 U.S.C. § 20303 (kernel_status=pass)
namespace cef12d26b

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "havem", object := "non_more_thanm_50_regular_members", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("P", "corporation",
      "havem", "non_more_thanm_50_regular_members",
      [], [],
      []) := rfl

#print axioms shardTransport577
end cef12d26b

-- Registration of usc:us:36:20303 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec20303
