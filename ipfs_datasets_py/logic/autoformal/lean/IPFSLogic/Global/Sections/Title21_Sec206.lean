-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c68cee711e4298f61b6a012dcd564c35f994010eb5a9b7332807eb5f375fa3f
-- 21 U.S.C. § 206 (kernel_status=pass)
namespace c7a6b6265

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

def rule : CanonicalRule := { modality := "P", actor := "license", action := "be_revoked", object := "revoked", conditions := ["actor_qualifier_8e46e7eb100f", "adjunct_661a5c5f2f6b", "condition_0135fd10855c", "condition_77cd3092c5b2", "condition_a0f820367f61", "locative_323c161e8ecd", "locative_4fe5d9172edb", "locative_9574f6e96b3b", "locative_cb27c8027d7e", "locative_e8440b674090", "manner_c126ce2a2530", "manner_d0a8935599ab", "recipient_49a4d563e272", "recipient_5b70d1fd3442", "recipient_71cb018fdbb1", "recipient_9352c3029c44", "recipient_b54a3d49aae3", "recipient_bc149646b29a", "recipient_bc4ac7f8c3bf", "recipient_fb3851437fae"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("P", "license",
      "be_revoked", "revoked",
      ["actor_qualifier_8e46e7eb100f", "adjunct_661a5c5f2f6b", "condition_0135fd10855c", "condition_77cd3092c5b2", "condition_a0f820367f61", "locative_323c161e8ecd", "locative_4fe5d9172edb", "locative_9574f6e96b3b", "locative_cb27c8027d7e", "locative_e8440b674090", "manner_c126ce2a2530", "manner_d0a8935599ab", "recipient_49a4d563e272", "recipient_5b70d1fd3442", "recipient_71cb018fdbb1", "recipient_9352c3029c44", "recipient_b54a3d49aae3", "recipient_bc149646b29a", "recipient_bc4ac7f8c3bf", "recipient_fb3851437fae"], [],
      []) := rfl

#print axioms shardTransport432
end c7a6b6265

-- Registration of usc:us:21:206 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec206
