-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:602ef7917740b556c22b369c867f54e26fba2de0923cbcfd4fba54af34e0d74d
-- 18 U.S.C. § 2252 (kernel_status=pass)
namespace c0c27658b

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

def rule : CanonicalRule := { modality := "O", actor := "knowingly_transports_alt_ships", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_855b929e3e44", "adjunct_875fe70fc917", "adjunct_b93de9971863", "adjunct_d813e26a0f93", "condition_9174c8a17b39", "condition_f095e6eb77ba", "locative_0258942e6e8e", "locative_18bf79337f1d", "locative_1d6b936febeb", "locative_292925e590aa", "locative_36f834befa75", "locative_3e5f0eb0dc90", "locative_46cc0aff85e2", "locative_4d7572a8ff86", "locative_53eefa42852d", "locative_7e65fb9723f4", "locative_c53e17b85f8d", "locative_c5c33b14b7d7", "locative_ca930607331b", "locative_d54a4378ecd5", "locative_e8d4923928d6", "locative_ecb44a3c9e0c", "locative_f9f04f83e7a6", "manner_105565752524", "manner_28b7cc79e3f3", "manner_479c0a62cf2d", "manner_63bcb302efd9", "manner_b166b0d1c376", "manner_bd0db7bb8ca0", "purpose_6f2e1abb779a", "recipient_0258942e6e8e", "recipient_045f557a2d49", "recipient_0b77dd3ccdc7", "recipient_61643fe376eb", "recipient_803849b2499d", "recipient_ab18da2849a2", "recipient_d6793b9147af", "recipient_d8170f5dd5fd", "scope_0997f9cf3be8", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "knowingly_transports_alt_ships",
      "be_punished", "asm_provided",
      ["actor_qualifier_855b929e3e44", "adjunct_875fe70fc917", "adjunct_b93de9971863", "adjunct_d813e26a0f93", "condition_9174c8a17b39", "condition_f095e6eb77ba", "locative_0258942e6e8e", "locative_18bf79337f1d", "locative_1d6b936febeb", "locative_292925e590aa", "locative_36f834befa75", "locative_3e5f0eb0dc90", "locative_46cc0aff85e2", "locative_4d7572a8ff86", "locative_53eefa42852d", "locative_7e65fb9723f4", "locative_c53e17b85f8d", "locative_c5c33b14b7d7", "locative_ca930607331b", "locative_d54a4378ecd5", "locative_e8d4923928d6", "locative_ecb44a3c9e0c", "locative_f9f04f83e7a6", "manner_105565752524", "manner_28b7cc79e3f3", "manner_479c0a62cf2d", "manner_63bcb302efd9", "manner_b166b0d1c376", "manner_bd0db7bb8ca0", "purpose_6f2e1abb779a", "recipient_0258942e6e8e", "recipient_045f557a2d49", "recipient_0b77dd3ccdc7", "recipient_61643fe376eb", "recipient_803849b2499d", "recipient_ab18da2849a2", "recipient_d6793b9147af", "recipient_d8170f5dd5fd", "scope_0997f9cf3be8", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport871
end c0c27658b

-- Registration of usc:us:18:2252 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2252
