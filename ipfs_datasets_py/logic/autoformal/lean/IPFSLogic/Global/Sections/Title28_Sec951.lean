-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b067aa8f3a4c34c0f62a2902cf6db3272c4af3620b72ef531aaed700be52e9b7
-- 28 U.S.C. § 951 (kernel_status=pass)
namespace caad20750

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "take", object := "following_oath_alt_affirmation", conditions := ["actor_qualifier_bfd9cc532a4e", "actor_quantifier_a9531f640279", "recipient_3357d7e84764", "temporal_1c5f6f9df683", "temporal_3e3f4930dd99", "temporal_d791156013fa", "temporal_da11427a89c8"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("O", "clerk",
      "take", "following_oath_alt_affirmation",
      ["actor_qualifier_bfd9cc532a4e", "actor_quantifier_a9531f640279", "recipient_3357d7e84764", "temporal_1c5f6f9df683", "temporal_3e3f4930dd99", "temporal_d791156013fa", "temporal_da11427a89c8"], [],
      []) := rfl

#print axioms shardTransport2501
end caad20750

-- Registration of usc:us:28:951 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec951
