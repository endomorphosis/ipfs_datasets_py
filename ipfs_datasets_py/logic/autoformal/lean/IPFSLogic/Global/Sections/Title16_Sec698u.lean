-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e288f89835822058a13ec222ead080608f5a09be1afd4149c187c9bc96e95bc
-- 16 U.S.C. § 698u (kernel_status=pass)
namespace cfe77ce6b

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_400", action := "leave", object := "scenery_natural_plus_historic_objects_plus_wildlife_unimpaired", conditions := ["actor_coordination_23db3118534d", "adjunct_8248b1a583d3", "cross_reference_46aa9f921194", "cross_reference_64fff4075d60", "cross_reference_7dbf77203db1", "cross_reference_f5de4ce81a96", "locative_19af15812c94", "locative_35e277397505", "locative_5337ee917ad8", "locative_63be856a06e4", "locative_92cab3f4b108", "locative_9d28171176f3", "locative_face44e1a5f4", "manner_4a63d988f59f", "purpose_4127ef3d44d5", "purpose_8d28ef14702c", "recipient_2054ff8a513b", "recipient_2dbcb84d8b5b", "recipient_30d914b4f26e", "recipient_40c0641d0417", "recipient_7851383adc64", "recipient_963cf5474d12", "scope_6605cb65cb00", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport11232 :
    readRule rule = ("O", "of_the_400",
      "leave", "scenery_natural_plus_historic_objects_plus_wildlife_unimpaired",
      ["actor_coordination_23db3118534d", "adjunct_8248b1a583d3", "cross_reference_46aa9f921194", "cross_reference_64fff4075d60", "cross_reference_7dbf77203db1", "cross_reference_f5de4ce81a96", "locative_19af15812c94", "locative_35e277397505", "locative_5337ee917ad8", "locative_63be856a06e4", "locative_92cab3f4b108", "locative_9d28171176f3", "locative_face44e1a5f4", "manner_4a63d988f59f", "purpose_4127ef3d44d5", "purpose_8d28ef14702c", "recipient_2054ff8a513b", "recipient_2dbcb84d8b5b", "recipient_30d914b4f26e", "recipient_40c0641d0417", "recipient_7851383adc64", "recipient_963cf5474d12", "scope_6605cb65cb00", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport11232
end cfe77ce6b

-- Registration of usc:us:16:698u is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698u
