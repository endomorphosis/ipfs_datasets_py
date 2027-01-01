-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2578
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fd6600dbdc14c808b0b50edb4fb51cba71e8e4056d70482b71a3a7e345cb57e
-- 22 U.S.C. § 2578 (kernel_status=pass)
namespace c36c9f718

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_maintained", object := "both", conditions := ["locative_hard_copy_plus_magnetic_media"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("O", "such_records",
      "be_maintained", "both",
      ["locative_hard_copy_plus_magnetic_media"], [],
      []) := rfl

#print axioms shardTransport1979
end c36c9f718

-- Registration of usc:us:22:2578 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2578
