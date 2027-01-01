-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d4bced9b2a6e02a048c9e35c5ddfe7dce1dfdfa751957cc40fdb178a04d25f
-- 7 U.S.C. § 1633 (kernel_status=pass)
namespace c07f12d0d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assist", object := "secretary", conditions := ["actor_coordination_c1e0f5e75145", "actor_qualifier_e9516cd258e8", "adjunct_6fb1c6cdd128", "adjunct_b5739021b386", "condition_c8fa5d2dc0f4", "locative_23b2c9c3a086", "locative_6a68dea04e4a", "locative_95e4bfb9d30b", "locative_a18167491265", "locative_eb04f0b0a495", "manner_ed53ddd6bfaa", "recipient_18585041ea17", "recipient_2b8a2901e08e", "recipient_349bbd3d1fdb", "recipient_382a9a0f8bcd", "recipient_9ebc41fe9b98", "recipient_e6f451324d58", "temporal_01a0593c16dd"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("P", "secretary",
      "assist", "secretary",
      ["actor_coordination_c1e0f5e75145", "actor_qualifier_e9516cd258e8", "adjunct_6fb1c6cdd128", "adjunct_b5739021b386", "condition_c8fa5d2dc0f4", "locative_23b2c9c3a086", "locative_6a68dea04e4a", "locative_95e4bfb9d30b", "locative_a18167491265", "locative_eb04f0b0a495", "manner_ed53ddd6bfaa", "recipient_18585041ea17", "recipient_2b8a2901e08e", "recipient_349bbd3d1fdb", "recipient_382a9a0f8bcd", "recipient_9ebc41fe9b98", "recipient_e6f451324d58", "temporal_01a0593c16dd"], [],
      []) := rfl

#print axioms shardTransport2347
end c07f12d0d

-- Original draft: clause:sha256:9a10e7929afabe188d7046e818e0e37f4f8d7598e0dfe40673013403e3889eab
-- 7 U.S.C. § 1633 (kernel_status=pass)
namespace c856f32c5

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

def rule : CanonicalRule := { modality := "O", actor := "however_nothing_herein", action := "affect", object := "jurisdiction", conditions := ["adjunct_state_agencies_alt_other_agencies_alt_persons_under_cd0c21f9", "object_qualifier_of_the_secretary_of_agriculture_under_any_federal_law_alt_any_authority", "recipient_cooperate"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("O", "however_nothing_herein",
      "affect", "jurisdiction",
      ["adjunct_state_agencies_alt_other_agencies_alt_persons_under_cd0c21f9", "object_qualifier_of_the_secretary_of_agriculture_under_any_federal_law_alt_any_authority", "recipient_cooperate"], [],
      []) := rfl

#print axioms shardTransport2348
end c856f32c5

-- Registration of usc:us:7:1633 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1633
