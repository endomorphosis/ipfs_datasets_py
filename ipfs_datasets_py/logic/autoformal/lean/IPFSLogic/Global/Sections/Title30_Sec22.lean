-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a3292462e7742e34f983e6462867b7bca8b1594e9f3344e20ef941914f4e1a6
-- 30 U.S.C. § 22 (kernel_status=pass)
namespace c83b3c593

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

def rule : CanonicalRule := { modality := "O", actor := "all_valuable_mineral_deposits", action := "be_free", object := "plus_open", conditions := ["adjunct_c77932c323c3", "locative_29f2d0850f98", "locative_78d3174a6665", "locative_a5ffaf9a804c", "manner_ea0ff45ba946", "manner_edf14bc7d110", "recipient_32b09372a95e", "recipient_571b963c22f2", "recipient_6f4f51fac47a", "recipient_79344f83c55d", "recipient_8814510a558a"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("O", "all_valuable_mineral_deposits",
      "be_free", "plus_open",
      ["adjunct_c77932c323c3", "locative_29f2d0850f98", "locative_78d3174a6665", "locative_a5ffaf9a804c", "manner_ea0ff45ba946", "manner_edf14bc7d110", "recipient_32b09372a95e", "recipient_571b963c22f2", "recipient_6f4f51fac47a", "recipient_79344f83c55d", "recipient_8814510a558a"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport1185
end c83b3c593

-- Registration of usc:us:30:22 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec22
