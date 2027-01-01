-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290k3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d9b79993fa5e508c44f40017290a4697d8e4180590ec588f6048aeb7da565eb
-- 22 U.S.C. § 290k-3 (kernel_status=pass)
namespace cd7e1db19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "actively", object := "solicit_plus_take", conditions := ["locative_ef906b70478b", "unclassified_prefix_d39b2b464534"], exceptions := [], temporal := [] }

theorem shardTransport3560 :
    readRule rule = ("O", "secretary",
      "actively", "solicit_plus_take",
      ["locative_ef906b70478b", "unclassified_prefix_d39b2b464534"], [],
      []) := rfl

#print axioms shardTransport3560
end cd7e1db19

-- Registration of usc:us:22:290k-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290k3
