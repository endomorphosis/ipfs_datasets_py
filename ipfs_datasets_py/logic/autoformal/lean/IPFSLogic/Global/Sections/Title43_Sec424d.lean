-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec424d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11be0e2c5bf33f6b7eeb7f4129ff37697c424e0c908b3d462e5934c534899747
-- 43 U.S.C. § 424d (kernel_status=pass)
namespace ca5708d0e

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "inure", object := "toward_the_reclamation_fund", conditions := ["actor_coordination_0dcfc73ec0e0", "adjunct_40365cb8ce1a", "adjunct_b3f388cab1d6", "adjunct_cd25c35c6212", "adjunct_f59b9b0dc036", "adjunct_fd1621bd99f2", "condition_510a78a086cf", "condition_d6a7cd2a7371", "condition_de368238277a", "locative_238b1d5de018", "locative_47cf1b4b1eaf", "locative_d6f2dcc26a18", "locative_faad8b3aedb3", "manner_0058938672c7", "manner_1a238bc2ecdb", "manner_9a61e6ebbcce", "manner_e2bd09ee9723", "object_qualifier_a3d1fde45aa6", "purpose_77e9d9b03f7c", "recipient_0ee16846b7a0", "recipient_49428acd39b1", "recipient_52a0af4d5ac0", "recipient_961f9f3cf2a8", "recipient_96d695adbfba", "recipient_f6ccea3b3702", "temporal_lexeme_40365cb8ce1a"], exceptions := ["exception_4ae27122b12e"], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("O", "requirement",
      "inure", "toward_the_reclamation_fund",
      ["actor_coordination_0dcfc73ec0e0", "adjunct_40365cb8ce1a", "adjunct_b3f388cab1d6", "adjunct_cd25c35c6212", "adjunct_f59b9b0dc036", "adjunct_fd1621bd99f2", "condition_510a78a086cf", "condition_d6a7cd2a7371", "condition_de368238277a", "locative_238b1d5de018", "locative_47cf1b4b1eaf", "locative_d6f2dcc26a18", "locative_faad8b3aedb3", "manner_0058938672c7", "manner_1a238bc2ecdb", "manner_9a61e6ebbcce", "manner_e2bd09ee9723", "object_qualifier_a3d1fde45aa6", "purpose_77e9d9b03f7c", "recipient_0ee16846b7a0", "recipient_49428acd39b1", "recipient_52a0af4d5ac0", "recipient_961f9f3cf2a8", "recipient_96d695adbfba", "recipient_f6ccea3b3702", "temporal_lexeme_40365cb8ce1a"], ["exception_4ae27122b12e"],
      []) := rfl

#print axioms shardTransport2257
end ca5708d0e

-- Registration of usc:us:43:424d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec424d
