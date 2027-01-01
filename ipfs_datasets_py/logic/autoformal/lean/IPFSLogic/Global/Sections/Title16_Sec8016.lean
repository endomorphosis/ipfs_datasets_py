-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e2a438ca0717aa1791cd59f271e1a1f2b4341c79613745ac84a561ca3662658
-- 16 U.S.C. § 8016 (kernel_status=pass)
namespace c4336747f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "pursue", object := "programs", conditions := ["actor_coordination_afa29ff26a34", "adjunct_41e2d2f3d328", "adjunct_7de40949ba54", "adjunct_ec1f2f7d76f8", "condition_3eb8d305f70c", "condition_84fbb057004c", "condition_8ab56d7da63c", "locative_2151919e9f2d", "locative_b98543e38d3e", "locative_c7d109006bf1", "manner_0d76d0ab69bc", "object_qualifier_5a48c07fef13", "purpose_03e845d3d3ba", "purpose_257b93919f99", "recipient_29b0db854935", "recipient_49139fc8c52d", "recipient_61695dddbbd7", "recipient_8f5726411d4f", "recipient_b30a9e69f4fe", "recipient_d567fbacda71"], exceptions := [], temporal := [] }

theorem shardTransport12005 :
    readRule rule = ("O", "secretary_of_state",
      "pursue", "programs",
      ["actor_coordination_afa29ff26a34", "adjunct_41e2d2f3d328", "adjunct_7de40949ba54", "adjunct_ec1f2f7d76f8", "condition_3eb8d305f70c", "condition_84fbb057004c", "condition_8ab56d7da63c", "locative_2151919e9f2d", "locative_b98543e38d3e", "locative_c7d109006bf1", "manner_0d76d0ab69bc", "object_qualifier_5a48c07fef13", "purpose_03e845d3d3ba", "purpose_257b93919f99", "recipient_29b0db854935", "recipient_49139fc8c52d", "recipient_61695dddbbd7", "recipient_8f5726411d4f", "recipient_b30a9e69f4fe", "recipient_d567fbacda71"], [],
      []) := rfl

#print axioms shardTransport12005
end c4336747f

-- Registration of usc:us:16:8016 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8016
