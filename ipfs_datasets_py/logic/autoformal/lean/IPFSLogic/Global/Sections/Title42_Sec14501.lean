-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97522c020f25bda477da3259b4dd40869228f54d06429c372939b418035f039d
-- 42 U.S.C. § 14501 (kernel_status=pass)
namespace cfcb007fc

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

def rule : CanonicalRule := { modality := "O", actor := "willingness", action := "promote", object := "free_flow_of_goods_plus_services_lessen_burdens", conditions := ["actor_coordination_af1f8baedd0c", "actor_coordination_ff9dc70a2953", "actor_qualifier_4affdb9500db", "adjunct_089ccb183f00", "adjunct_0dc1b4354ce4", "adjunct_106dd0debd96", "adjunct_131be219200b", "adjunct_57c216ccdcb7", "adjunct_6b684cb2a056", "adjunct_83d4d936bc90", "adjunct_ab7f2e1c9191", "adjunct_c333c3f78d23", "adjunct_dc93d1e21afd", "condition_ab39ff2666b9", "locative_001c16677bdc", "locative_1525ceb1feb3", "locative_3ebb98f7539d", "locative_9a058bd94041", "locative_a1baa9709c82", "locative_c6b2fd495ffd", "locative_d058b6b4d9da", "locative_daeef8388721", "manner_4956b8942604", "manner_4ea77f434455", "manner_600a5f21c272", "manner_645647efaa35", "manner_a5e1386e06c2", "manner_b44fb8b57e7b", "manner_d89cde360bfb", "purpose_189d9f894096", "purpose_9b9442413fc3", "purpose_bea1f5118fa1", "recipient_4b8ac0c84b79", "recipient_4eb8464d47b1", "recipient_4f754fe549d5", "recipient_61a0f232afed", "recipient_71c385c2356a", "recipient_a473283154ed", "recipient_bb7d2f9bb209", "scope_ab4740fba5cf", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport11778 :
    readRule rule = ("O", "willingness",
      "promote", "free_flow_of_goods_plus_services_lessen_burdens",
      ["actor_coordination_af1f8baedd0c", "actor_coordination_ff9dc70a2953", "actor_qualifier_4affdb9500db", "adjunct_089ccb183f00", "adjunct_0dc1b4354ce4", "adjunct_106dd0debd96", "adjunct_131be219200b", "adjunct_57c216ccdcb7", "adjunct_6b684cb2a056", "adjunct_83d4d936bc90", "adjunct_ab7f2e1c9191", "adjunct_c333c3f78d23", "adjunct_dc93d1e21afd", "condition_ab39ff2666b9", "locative_001c16677bdc", "locative_1525ceb1feb3", "locative_3ebb98f7539d", "locative_9a058bd94041", "locative_a1baa9709c82", "locative_c6b2fd495ffd", "locative_d058b6b4d9da", "locative_daeef8388721", "manner_4956b8942604", "manner_4ea77f434455", "manner_600a5f21c272", "manner_645647efaa35", "manner_a5e1386e06c2", "manner_b44fb8b57e7b", "manner_d89cde360bfb", "purpose_189d9f894096", "purpose_9b9442413fc3", "purpose_bea1f5118fa1", "recipient_4b8ac0c84b79", "recipient_4eb8464d47b1", "recipient_4f754fe549d5", "recipient_61a0f232afed", "recipient_71c385c2356a", "recipient_a473283154ed", "recipient_bb7d2f9bb209", "scope_ab4740fba5cf", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport11778
end cfcb007fc

-- Registration of usc:us:42:14501 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14501
