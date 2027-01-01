-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4aebe210f186a280d630de1e5b95fbc63d5e29049e1d38f52c7d94152ae4aba
-- 42 U.S.C. § 12702 (kernel_status=pass)
namespace c5564103d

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

def rule : CanonicalRule := { modality := "O", actor := "objective", action := "be_toward", object := "reaffirm_the_long_established_national_commitment", conditions := ["actor_qualifier_34e958661249", "adjunct_2c2ae04c59d3", "adjunct_c6f7de5eff82", "locative_94ac128e1521", "locative_c926bb8473a6", "manner_2d2144c5b07e", "manner_4051c0bcf15a", "manner_5a6d613a01b1", "purpose_9a56e5ffe048", "purpose_b1b8d68f64ee", "purpose_f91d419b1109", "recipient_0f4eaecfab8c", "recipient_14aa32bccc83", "recipient_361abaa784b6", "recipient_444da43bb4fd", "recipient_58ebf28dafad", "recipient_65ea01d2ea8f", "recipient_7a7a6bcbbb81", "recipient_9a28ed6eedaa", "recipient_b616c3d159c7", "recipient_cc03afff3d16", "recipient_e31974542c40"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("O", "objective",
      "be_toward", "reaffirm_the_long_established_national_commitment",
      ["actor_qualifier_34e958661249", "adjunct_2c2ae04c59d3", "adjunct_c6f7de5eff82", "locative_94ac128e1521", "locative_c926bb8473a6", "manner_2d2144c5b07e", "manner_4051c0bcf15a", "manner_5a6d613a01b1", "purpose_9a56e5ffe048", "purpose_b1b8d68f64ee", "purpose_f91d419b1109", "recipient_0f4eaecfab8c", "recipient_14aa32bccc83", "recipient_361abaa784b6", "recipient_444da43bb4fd", "recipient_58ebf28dafad", "recipient_65ea01d2ea8f", "recipient_7a7a6bcbbb81", "recipient_9a28ed6eedaa", "recipient_b616c3d159c7", "recipient_cc03afff3d16", "recipient_e31974542c40"], [],
      []) := rfl

#print axioms shardTransport2506
end c5564103d

-- Registration of usc:us:42:12702 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12702
