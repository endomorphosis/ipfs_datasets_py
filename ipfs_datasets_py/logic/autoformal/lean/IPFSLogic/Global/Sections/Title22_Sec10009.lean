-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e81d3589dbac77713d1335717f98d5da8eda51358520755983d52329174d81
-- 22 U.S.C. § 10009 (kernel_status=pass)
namespace cbc57a3d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_advance_the_efforts_of_the_government_of_sudan", conditions := ["actor_qualifier_968a390159a1", "adjunct_0b84f473fa9c", "adjunct_162027828b11", "adjunct_57596a99ad3a", "adjunct_8ab5f4e8010e", "adjunct_947a7abec7d4", "adjunct_c2728244ce12", "adjunct_eaa7c21aa4e8", "condition_cb13fa3446e8", "locative_a400e6068dd2", "purpose_c048d95ea77e", "purpose_fcef0e0f2467", "recipient_031154cabbe2", "recipient_0fccaa2c5942", "recipient_1130de32f3cf", "recipient_1ba2b95d9547", "recipient_1ce1c69da06f", "recipient_2caa5c8b7178", "recipient_38554c767aee", "recipient_45920f68cead", "recipient_5019fae80c04", "recipient_7b13ce03745d", "recipient_b7cf36be8abd", "recipient_d71b565b9c52", "recipient_f0b74a02c283", "recipient_f431e9a5c25e", "recipient_fec4ad5d4820"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("O", "secretary",
      "seek", "toward_advance_the_efforts_of_the_government_of_sudan",
      ["actor_qualifier_968a390159a1", "adjunct_0b84f473fa9c", "adjunct_162027828b11", "adjunct_57596a99ad3a", "adjunct_8ab5f4e8010e", "adjunct_947a7abec7d4", "adjunct_c2728244ce12", "adjunct_eaa7c21aa4e8", "condition_cb13fa3446e8", "locative_a400e6068dd2", "purpose_c048d95ea77e", "purpose_fcef0e0f2467", "recipient_031154cabbe2", "recipient_0fccaa2c5942", "recipient_1130de32f3cf", "recipient_1ba2b95d9547", "recipient_1ce1c69da06f", "recipient_2caa5c8b7178", "recipient_38554c767aee", "recipient_45920f68cead", "recipient_5019fae80c04", "recipient_7b13ce03745d", "recipient_b7cf36be8abd", "recipient_d71b565b9c52", "recipient_f0b74a02c283", "recipient_f431e9a5c25e", "recipient_fec4ad5d4820"], [],
      []) := rfl

#print axioms shardTransport3
end cbc57a3d5

-- Registration of usc:us:22:10009 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10009
