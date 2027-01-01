-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1012a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:474967a8f6dd0731b6fa96d94e84581eae360d2a5966ef696e9d1771e42cfeb5
-- 16 U.S.C. § 1012a (kernel_status=pass)
namespace c854951f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["purpose_c9db93819498", "recipient_65440ab71272", "recipient_92ca6f77f8dc", "unclassified_prefix_5c0e580773b3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport42 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["purpose_c9db93819498", "recipient_65440ab71272", "recipient_92ca6f77f8dc", "unclassified_prefix_5c0e580773b3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport42
end c854951f2

-- Registration of usc:us:16:1012a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1012a
