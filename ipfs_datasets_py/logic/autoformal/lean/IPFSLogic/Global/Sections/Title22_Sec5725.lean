-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f521e3df059eaa6f51ec9dee2357db82122cdd3b428d4a8a7222583f8c0a3f22
-- 22 U.S.C. § 5725 (kernel_status=pass)
namespace c7323a87e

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

def rule : CanonicalRule := { modality := "O", actor := "certification_1", action := "issue", object := "certification", conditions := ["actor_coordination_7b96f875d8ae", "adjunct_0806d2c9c6bb", "adjunct_0accb84bead2", "adjunct_4252498c348b", "adjunct_ab1904342ef0", "adjunct_c023203a1614", "locative_12dc839958d5", "locative_2015f7e727c3", "locative_3e50590b9579", "locative_569cbc3dbb64", "locative_7b607213e06f", "locative_7b894c4b6e6b", "locative_9355fd0a36d9", "locative_af7fbbc08c6a", "locative_d0ef720a39b7", "locative_e59d5d89c0ad", "manner_09f026fa926f", "manner_10eb2535111f", "manner_6ca514ac6ac6", "manner_843e263b05a6", "manner_85b00d8660f0", "manner_e9ddc62e6f92", "recipient_2052bbbf03de", "recipient_5acb8c2a1a3c", "recipient_6ad1174b15e1", "recipient_79ff756cbd10", "recipient_a370d51ed413", "recipient_b2572e610bae", "recipient_cdc276a202b9", "recipient_d579174d2a2b", "recipient_f2766da39483", "recipient_fe4beb3ea81b", "scope_f89bf797c3b1", "temporal_084600e7a4b9", "temporal_0f6cd1fe345f", "temporal_312281d10908", "temporal_399f4963a1ef", "temporal_39ceeffdec73", "temporal_4cf800152b8d", "temporal_529f9a74e34e", "temporal_752740a0708a", "temporal_c6ad952e22bd", "temporal_c999bee746a0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport5494 :
    readRule rule = ("O", "certification_1",
      "issue", "certification",
      ["actor_coordination_7b96f875d8ae", "adjunct_0806d2c9c6bb", "adjunct_0accb84bead2", "adjunct_4252498c348b", "adjunct_ab1904342ef0", "adjunct_c023203a1614", "locative_12dc839958d5", "locative_2015f7e727c3", "locative_3e50590b9579", "locative_569cbc3dbb64", "locative_7b607213e06f", "locative_7b894c4b6e6b", "locative_9355fd0a36d9", "locative_af7fbbc08c6a", "locative_d0ef720a39b7", "locative_e59d5d89c0ad", "manner_09f026fa926f", "manner_10eb2535111f", "manner_6ca514ac6ac6", "manner_843e263b05a6", "manner_85b00d8660f0", "manner_e9ddc62e6f92", "recipient_2052bbbf03de", "recipient_5acb8c2a1a3c", "recipient_6ad1174b15e1", "recipient_79ff756cbd10", "recipient_a370d51ed413", "recipient_b2572e610bae", "recipient_cdc276a202b9", "recipient_d579174d2a2b", "recipient_f2766da39483", "recipient_fe4beb3ea81b", "scope_f89bf797c3b1", "temporal_084600e7a4b9", "temporal_0f6cd1fe345f", "temporal_312281d10908", "temporal_399f4963a1ef", "temporal_39ceeffdec73", "temporal_4cf800152b8d", "temporal_529f9a74e34e", "temporal_752740a0708a", "temporal_c6ad952e22bd", "temporal_c999bee746a0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport5494
end c7323a87e

-- Registration of usc:us:22:5725 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5725
