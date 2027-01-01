-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1748d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2c7b75dd5a4fc423ab3fb8ebab8b1e35a004e7405ce78ca96f5f006674a3098
-- 43 U.S.C. § 1748d (kernel_status=pass)
namespace cdadc9e88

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_december_20", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_f7e0267f969e", "adjunct_0a5e823d3b98", "adjunct_1cec91db4552", "adjunct_21ede65b7028", "adjunct_231f2e30c874", "adjunct_66e93354f560", "adjunct_7168bbf2388e", "adjunct_9d653900d05b", "adjunct_a770fc7659d2", "adjunct_c625788089b7", "adjunct_f5addb23ff58", "locative_80bdca2ca7b2", "locative_a1de27f59d13", "manner_52aeb326897b", "purpose_0ca7e4bcd403", "purpose_2bb2e877f34e", "purpose_64a185d93948", "purpose_949dc02f5c4a", "purpose_9b3705180baa", "purpose_d9eeb0470a8d", "recipient_26e486b838f8", "recipient_9b92fe013b12"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("O", "non_later_thanm_180_days_later_december_20",
      "submit", "toward_the_committee",
      ["actor_coordination_f7e0267f969e", "adjunct_0a5e823d3b98", "adjunct_1cec91db4552", "adjunct_21ede65b7028", "adjunct_231f2e30c874", "adjunct_66e93354f560", "adjunct_7168bbf2388e", "adjunct_9d653900d05b", "adjunct_a770fc7659d2", "adjunct_c625788089b7", "adjunct_f5addb23ff58", "locative_80bdca2ca7b2", "locative_a1de27f59d13", "manner_52aeb326897b", "purpose_0ca7e4bcd403", "purpose_2bb2e877f34e", "purpose_64a185d93948", "purpose_949dc02f5c4a", "purpose_9b3705180baa", "purpose_d9eeb0470a8d", "recipient_26e486b838f8", "recipient_9b92fe013b12"], [],
      []) := rfl

#print axioms shardTransport1246
end cdadc9e88

-- Registration of usc:us:43:1748d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1748d
