-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d86655da41ed232c7040ffde851d6f23aa798a99e81a992bc05aa2222c6f755
-- 30 U.S.C. § 1403 (kernel_status=pass)
namespace c19b1150a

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

def rule : CanonicalRule := { modality := "O", actor := "any_activity_engaged", action := "be_taken", object := "into_account", conditions := ["actor_coordination_cdc4ee1e6d4a", "actor_qualifier_c0055e52e0c6", "adjunct_0e5f95f1e85e", "adjunct_6ea0fcc0710b", "adjunct_7a4f44566f34", "adjunct_aa8526492208", "adjunct_b10c20eef660", "adjunct_d2bfe07f4a3f", "adjunct_d48a657d21a9", "adjunct_d569c7f43b84", "condition_408a039de8ab", "condition_722c778fcbdb", "condition_b63fcf468fe6", "condition_c1baa7b3c056", "condition_c79c437ea17f", "condition_e1f17790107b", "locative_063a663e01ce", "locative_7236bbd1c2b8", "locative_82a58f2c22db", "locative_8e720e231c68", "locative_b3c462ac6a35", "locative_c754ff38777b", "locative_e2c617231649", "locative_f5dc42c5ba27", "manner_0e542806e6b9", "manner_112bd482f0ab", "manner_491180c35a53", "manner_4af7e5379555", "manner_4ced25c01749", "manner_51a0f9343bea", "manner_5b28d299f788", "manner_5eaf5673ebb0", "manner_7e04b55077ec", "manner_846f14eb75fc", "manner_e3979c1654c1", "manner_e42b2773e4ec", "purpose_2f8eb614b66e", "purpose_4d0c6b2c31d1", "purpose_823affc2a7d1", "purpose_cf4cbcd51b58", "purpose_e8c93648a640", "recipient_3fb06c3196fc", "recipient_6048bfd64e97", "recipient_663ea1bfffe5", "recipient_6d2950aad7e0", "recipient_705389e0a52a", "recipient_734aa3367459", "recipient_832ec247cf06", "recipient_8ffdcaf0298e", "recipient_921479f1e994", "recipient_9a7b5a85c6e2", "recipient_a29e9851070d", "recipient_e035688ed040", "recipient_edb4f25677d1", "recipient_f346398d61ee", "scope_2e5b320c4307", "scope_3e9ba704409f", "scope_9e9d3bd49539", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "any_activity_engaged",
      "be_taken", "into_account",
      ["actor_coordination_cdc4ee1e6d4a", "actor_qualifier_c0055e52e0c6", "adjunct_0e5f95f1e85e", "adjunct_6ea0fcc0710b", "adjunct_7a4f44566f34", "adjunct_aa8526492208", "adjunct_b10c20eef660", "adjunct_d2bfe07f4a3f", "adjunct_d48a657d21a9", "adjunct_d569c7f43b84", "condition_408a039de8ab", "condition_722c778fcbdb", "condition_b63fcf468fe6", "condition_c1baa7b3c056", "condition_c79c437ea17f", "condition_e1f17790107b", "locative_063a663e01ce", "locative_7236bbd1c2b8", "locative_82a58f2c22db", "locative_8e720e231c68", "locative_b3c462ac6a35", "locative_c754ff38777b", "locative_e2c617231649", "locative_f5dc42c5ba27", "manner_0e542806e6b9", "manner_112bd482f0ab", "manner_491180c35a53", "manner_4af7e5379555", "manner_4ced25c01749", "manner_51a0f9343bea", "manner_5b28d299f788", "manner_5eaf5673ebb0", "manner_7e04b55077ec", "manner_846f14eb75fc", "manner_e3979c1654c1", "manner_e42b2773e4ec", "purpose_2f8eb614b66e", "purpose_4d0c6b2c31d1", "purpose_823affc2a7d1", "purpose_cf4cbcd51b58", "purpose_e8c93648a640", "recipient_3fb06c3196fc", "recipient_6048bfd64e97", "recipient_663ea1bfffe5", "recipient_6d2950aad7e0", "recipient_705389e0a52a", "recipient_734aa3367459", "recipient_832ec247cf06", "recipient_8ffdcaf0298e", "recipient_921479f1e994", "recipient_9a7b5a85c6e2", "recipient_a29e9851070d", "recipient_e035688ed040", "recipient_edb4f25677d1", "recipient_f346398d61ee", "scope_2e5b320c4307", "scope_3e9ba704409f", "scope_9e9d3bd49539", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport603
end c19b1150a

-- Registration of usc:us:30:1403 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1403
