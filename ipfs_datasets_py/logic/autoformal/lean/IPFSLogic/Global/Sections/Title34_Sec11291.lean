-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eff2034e66b2864ea52b29a8167322219bbef8217428b284fc6cc1a1d7f83f63
-- 34 U.S.C. § 11291 (kernel_status=pass)
namespace c15f44a8b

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

def rule : CanonicalRule := { modality := "P", actor := "year_tens", action := "be_separated", object := "from_their_parents_alt_legal_guardians", conditions := ["actor_qualifier_2e63b70d42a1", "actor_qualifier_76a87c6e7a91", "actor_quantifier_bec1687971e3", "adjunct_28e3d7d31a7b", "adjunct_3e15e9cc00a1", "adjunct_b7f8d9b3d5ce", "adjunct_d728cbc359f0", "locative_40d1535d6437", "locative_4b7645af8bb0", "locative_8bb8bf44cec7", "locative_adf943976072", "manner_791f4912971f", "object_qualifier_b7fc99eba9de", "purpose_e384be35553c", "recipient_0d92561c4e85", "recipient_4fc1f6a9f15d", "recipient_66eb51d64448", "recipient_770ab6da6570", "recipient_a1c26615fb74", "recipient_a573bb65b75b", "recipient_b730ce277b2c", "recipient_cb49a403e1dd", "recipient_d04a9ad11488", "recipient_dffe5cd33fe2", "scope_b67fc0dd7867", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("P", "year_tens",
      "be_separated", "from_their_parents_alt_legal_guardians",
      ["actor_qualifier_2e63b70d42a1", "actor_qualifier_76a87c6e7a91", "actor_quantifier_bec1687971e3", "adjunct_28e3d7d31a7b", "adjunct_3e15e9cc00a1", "adjunct_b7f8d9b3d5ce", "adjunct_d728cbc359f0", "locative_40d1535d6437", "locative_4b7645af8bb0", "locative_8bb8bf44cec7", "locative_adf943976072", "manner_791f4912971f", "object_qualifier_b7fc99eba9de", "purpose_e384be35553c", "recipient_0d92561c4e85", "recipient_4fc1f6a9f15d", "recipient_66eb51d64448", "recipient_770ab6da6570", "recipient_a1c26615fb74", "recipient_a573bb65b75b", "recipient_b730ce277b2c", "recipient_cb49a403e1dd", "recipient_d04a9ad11488", "recipient_dffe5cd33fe2", "scope_b67fc0dd7867", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport876
end c15f44a8b

-- Registration of usc:us:34:11291 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11291
