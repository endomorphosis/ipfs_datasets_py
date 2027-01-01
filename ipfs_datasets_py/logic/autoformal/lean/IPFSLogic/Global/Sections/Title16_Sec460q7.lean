-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460q7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8e383d3c3c83a2187de89ed9cf7ede351aca912015a9ebb903992dda8d77aeb
-- 16 U.S.C. § 460q-7 (kernel_status=pass)
namespace c97ebb564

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

def rule : CanonicalRule := { modality := "O", actor := "lands_inside_the_flow_lines", action := "continue", object := "toward_be_administered", conditions := ["actor_qualifier_812fe9806a0f", "actor_quantifier_0f87c1aedc81", "adjunct_1825d143445f", "condition_3e6207413296", "condition_60a71231ed5b", "locative_001c16677bdc", "locative_524ee457c87d", "manner_60f4d2a5e65e", "manner_f9b76ae1247a", "purpose_3969646a810c", "purpose_4215360e1199", "purpose_b2360928b5f3", "purpose_d392d83075c6", "recipient_71a9b1a86fd4", "recipient_8822feaf0849", "recipient_a10e2243fe7c", "recipient_b7254f8d351f", "temporal_828ca3968823", "temporal_f4129d24da34"], exceptions := [], temporal := [] }

theorem shardTransport8139 :
    readRule rule = ("O", "lands_inside_the_flow_lines",
      "continue", "toward_be_administered",
      ["actor_qualifier_812fe9806a0f", "actor_quantifier_0f87c1aedc81", "adjunct_1825d143445f", "condition_3e6207413296", "condition_60a71231ed5b", "locative_001c16677bdc", "locative_524ee457c87d", "manner_60f4d2a5e65e", "manner_f9b76ae1247a", "purpose_3969646a810c", "purpose_4215360e1199", "purpose_b2360928b5f3", "purpose_d392d83075c6", "recipient_71a9b1a86fd4", "recipient_8822feaf0849", "recipient_a10e2243fe7c", "recipient_b7254f8d351f", "temporal_828ca3968823", "temporal_f4129d24da34"], [],
      []) := rfl

#print axioms shardTransport8139
end c97ebb564

-- Registration of usc:us:16:460q-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460q7
