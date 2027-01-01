-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e23fc884dd71c51e047e0dae9424eb5aea88abadb14526c0ea3a5cf82f33e470
-- 14 U.S.C. § 2743 (kernel_status=pass)
namespace cf1adde61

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

def rule : CanonicalRule := { modality := "P", actor := "duplicate_award", action := "be_made", object := "made", conditions := ["condition_524f34ba947b", "condition_8a87be416727", "condition_fa7d3a62b9da", "recipient_36f7777dd0f0", "recipient_9757d6407bbf"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("P", "duplicate_award",
      "be_made", "made",
      ["condition_524f34ba947b", "condition_8a87be416727", "condition_fa7d3a62b9da", "recipient_36f7777dd0f0", "recipient_9757d6407bbf"], [],
      []) := rfl

#print axioms shardTransport554
end cf1adde61

-- Registration of usc:us:14:2743 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2743
