-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec300102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:585cd55eb7b1492666bc680597d18a1f7bf94c17d8928e89a6790c5b054b6eb9
-- 36 U.S.C. § 300102 (kernel_status=pass)
namespace c3c4b63f3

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

def rule : CanonicalRule := { modality := "P", actor := "in_accordance_with_the_spirit_plus_conditions_of_a_the_conference", action := "give", object := "its_adhesion_2", conditions := ["actor_coordination_ed37a94955d8", "actor_qualifier_51301d084a5f", "adjunct_3eac23bc2995", "adjunct_5d5ed56f7ca8", "adjunct_a1765876a326", "locative_17a14fb8fa57", "locative_18e1f34eea76", "locative_2c263c0b7afc", "locative_57c93aa996cb", "locative_9370e0fa9feb", "locative_98729bc4a5bc", "locative_b1c7eac97632", "manner_422d9b4bcb09", "manner_8088774f0f38", "manner_919fd0e8fd42", "manner_f9e90bf44557", "purpose_379d22fb3d5f", "purpose_852917673cf9", "recipient_00826e908614", "recipient_052a2deba371", "recipient_14514d09073f", "recipient_387b6a28eb57", "recipient_b5036ffe6e16", "recipient_e1d79b7ee671", "recipient_e6ad43e82e44", "recipient_ea2bab26a204", "recipient_fef5c0d875b3", "scope_1ecc40b47325", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("P", "in_accordance_with_the_spirit_plus_conditions_of_a_the_conference",
      "give", "its_adhesion_2",
      ["actor_coordination_ed37a94955d8", "actor_qualifier_51301d084a5f", "adjunct_3eac23bc2995", "adjunct_5d5ed56f7ca8", "adjunct_a1765876a326", "locative_17a14fb8fa57", "locative_18e1f34eea76", "locative_2c263c0b7afc", "locative_57c93aa996cb", "locative_9370e0fa9feb", "locative_98729bc4a5bc", "locative_b1c7eac97632", "manner_422d9b4bcb09", "manner_8088774f0f38", "manner_919fd0e8fd42", "manner_f9e90bf44557", "purpose_379d22fb3d5f", "purpose_852917673cf9", "recipient_00826e908614", "recipient_052a2deba371", "recipient_14514d09073f", "recipient_387b6a28eb57", "recipient_b5036ffe6e16", "recipient_e1d79b7ee671", "recipient_e6ad43e82e44", "recipient_ea2bab26a204", "recipient_fef5c0d875b3", "scope_1ecc40b47325", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1112
end c3c4b63f3

-- Registration of usc:us:36:300102 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec300102
