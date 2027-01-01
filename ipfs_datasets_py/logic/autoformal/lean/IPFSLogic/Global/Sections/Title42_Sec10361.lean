-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b1a865b02767dbfb5c025ca08e594fa0fe00311ad8d59cfd19b4296b29cdc84
-- 42 U.S.C. § 10361 (kernel_status=pass)
namespace cbc678c7c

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

def rule : CanonicalRule := { modality := "P", actor := "adequate_plus_safe_supplies", action := "havem", object := "substantial_effect", conditions := ["actor_coordination_24e933c58c4b", "actor_qualifier_0eb3ee2f62dd", "adjunct_0b84f473fa9c", "adjunct_3ef63b58a181", "adjunct_c3943ee6f271", "locative_3647371710e9", "locative_e48a8c53ca30", "locative_ef8727235ec4", "manner_0fa06e10f555", "manner_51096401a66a", "purpose_2ac45279fee9", "purpose_32b7816ab921", "recipient_26cb03b9d608", "recipient_28b3af3bc57c", "recipient_2c07ad3fa624", "recipient_7d833e7c9a1a", "recipient_8d21d0250f19", "recipient_8e95401e4a15", "recipient_8f6d91e2bba5", "recipient_942820d45e53", "recipient_98fd0926f26a", "recipient_a4519d072ca6", "recipient_a9fc24c471b3", "recipient_ac1056b324cc", "recipient_c3db81e59493", "recipient_c84600a4046c", "recipient_cafcd1eb632e", "recipient_d444b98b135c", "recipient_de58e0790ec2", "recipient_e12ccab2318a", "recipient_e88bc1af1e99", "recipient_f5f077b965f6", "recipient_fc85dabab5db", "scope_5b2d32b72152", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("P", "adequate_plus_safe_supplies",
      "havem", "substantial_effect",
      ["actor_coordination_24e933c58c4b", "actor_qualifier_0eb3ee2f62dd", "adjunct_0b84f473fa9c", "adjunct_3ef63b58a181", "adjunct_c3943ee6f271", "locative_3647371710e9", "locative_e48a8c53ca30", "locative_ef8727235ec4", "manner_0fa06e10f555", "manner_51096401a66a", "purpose_2ac45279fee9", "purpose_32b7816ab921", "recipient_26cb03b9d608", "recipient_28b3af3bc57c", "recipient_2c07ad3fa624", "recipient_7d833e7c9a1a", "recipient_8d21d0250f19", "recipient_8e95401e4a15", "recipient_8f6d91e2bba5", "recipient_942820d45e53", "recipient_98fd0926f26a", "recipient_a4519d072ca6", "recipient_a9fc24c471b3", "recipient_ac1056b324cc", "recipient_c3db81e59493", "recipient_c84600a4046c", "recipient_cafcd1eb632e", "recipient_d444b98b135c", "recipient_de58e0790ec2", "recipient_e12ccab2318a", "recipient_e88bc1af1e99", "recipient_f5f077b965f6", "recipient_fc85dabab5db", "scope_5b2d32b72152", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport570
end cbc678c7c

-- Registration of usc:us:42:10361 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10361
