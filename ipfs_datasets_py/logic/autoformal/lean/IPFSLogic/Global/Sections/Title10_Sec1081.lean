-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:960d5045e16150c6b019a86626d9c2089a327627f698630905e65daa79f8bade
-- 10 U.S.C. § 1081 (kernel_status=pass)
namespace cceaf3666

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

def rule : CanonicalRule := { modality := "O", actor := "plan_under", action := "provide", object := "review_plus", conditions := ["actor_quantifier_a9531f640279", "condition_1c8d3f5cebc4", "locative_76cf78a603b5", "manner_773196d3af6d", "temporal_7f12d2e44481", "temporal_c6c4224fa5b3", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("O", "plan_under",
      "provide", "review_plus",
      ["actor_quantifier_a9531f640279", "condition_1c8d3f5cebc4", "locative_76cf78a603b5", "manner_773196d3af6d", "temporal_7f12d2e44481", "temporal_c6c4224fa5b3", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport807
end cceaf3666

-- Registration of usc:us:10:1081 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1081
