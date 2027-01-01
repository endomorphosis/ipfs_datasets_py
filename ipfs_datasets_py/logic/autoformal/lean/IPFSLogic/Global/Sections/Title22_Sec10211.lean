-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c9590403510ca55a5aba31bbce8966882c223ecb21785b681b0257083bd2231
-- 22 U.S.C. § 10211 (kernel_status=pass)
namespace cf898ce08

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

def rule : CanonicalRule := { modality := "P", actor := "continue_toward_support_the_people", action := "reside", object := "plus_coordinate_efforts_among_like_minded_governments_plus_other_international_donors", conditions := ["actor_coordination_4cf97cd6a639", "actor_coordination_8d6ca2fb27c4", "actor_qualifier_f748f7fa46f3", "adjunct_0e5baf66e4c7", "adjunct_10c0ed085556", "adjunct_17c90e8ef36c", "adjunct_b0c04373c1d7", "adjunct_ccf5836f4ff4", "adjunct_f00b600f44e5", "locative_568b32005482", "locative_6400d8cf90ab", "locative_a53eb6239b0d", "locative_ca6a8e0b0457", "locative_cc9a6113f2ce", "locative_e85e1bd51313", "manner_b4c54bc83076", "manner_ef2617021e7e", "purpose_0baad7ccb03b", "purpose_3b1e6ff33cc2", "purpose_71be1450f57d", "purpose_ef95113de723", "recipient_45eed8179b1d", "recipient_50f280d3ddd4", "recipient_755a8ba98852", "recipient_9dabb480c5af", "recipient_c5e82e8968c3", "recipient_c9cb5f392f0e", "scope_bb9bce2b583f", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("P", "continue_toward_support_the_people",
      "reside", "plus_coordinate_efforts_among_like_minded_governments_plus_other_international_donors",
      ["actor_coordination_4cf97cd6a639", "actor_coordination_8d6ca2fb27c4", "actor_qualifier_f748f7fa46f3", "adjunct_0e5baf66e4c7", "adjunct_10c0ed085556", "adjunct_17c90e8ef36c", "adjunct_b0c04373c1d7", "adjunct_ccf5836f4ff4", "adjunct_f00b600f44e5", "locative_568b32005482", "locative_6400d8cf90ab", "locative_a53eb6239b0d", "locative_ca6a8e0b0457", "locative_cc9a6113f2ce", "locative_e85e1bd51313", "manner_b4c54bc83076", "manner_ef2617021e7e", "purpose_0baad7ccb03b", "purpose_3b1e6ff33cc2", "purpose_71be1450f57d", "purpose_ef95113de723", "recipient_45eed8179b1d", "recipient_50f280d3ddd4", "recipient_755a8ba98852", "recipient_9dabb480c5af", "recipient_c5e82e8968c3", "recipient_c9cb5f392f0e", "scope_bb9bce2b583f", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport24
end cf898ce08

-- Registration of usc:us:22:10211 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10211
