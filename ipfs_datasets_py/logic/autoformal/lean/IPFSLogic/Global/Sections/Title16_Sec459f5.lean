-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459f5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:550d00a02fea2c6b83909a495b857b4b3ba548675a852550b053417318438c28
-- 16 U.S.C. § 459f-5 (kernel_status=pass)
namespace c18e26f0d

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

def rule : CanonicalRule := { modality := "O", actor := "public_outdoor_recreation_plus_enjoyment_utilization", action := "administer", object := "assateague_island_national_seashore", conditions := ["actor_qualifier_of_other_authorities_exceptm_asm_provided_in_subsection_887cc2c7", "purpose_general_purposes_of_public_outdoor_recreation_including_conservation_of_natural_features_contributing", "recipient_public_enjoyment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6866 :
    readRule rule = ("O", "public_outdoor_recreation_plus_enjoyment_utilization",
      "administer", "assateague_island_national_seashore",
      ["actor_qualifier_of_other_authorities_exceptm_asm_provided_in_subsection_887cc2c7", "purpose_general_purposes_of_public_outdoor_recreation_including_conservation_of_natural_features_contributing", "recipient_public_enjoyment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6866
end c18e26f0d

-- Original draft: clause:sha256:69ec661bedee5ec3c2b39f9af367ee786a1a6fe0d1a9e61743adac59de9d5a31
-- 16 U.S.C. § 459f-5 (kernel_status=pass)
namespace c7855840c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "such_statutory_authorities_relating", conditions := ["adjunct_e9cf11fc6913", "condition_12f8f58953f5", "manner_ed53ddd6bfaa", "purpose_98b47be9b548", "recipient_73ae9a7e3dd9", "recipient_e1fbe2d9a9c1", "recipient_f3ddff197285", "recipient_ff8110dc6c25"], exceptions := [], temporal := [] }

theorem shardTransport6867 :
    readRule rule = ("P", "secretary",
      "utilize", "such_statutory_authorities_relating",
      ["adjunct_e9cf11fc6913", "condition_12f8f58953f5", "manner_ed53ddd6bfaa", "purpose_98b47be9b548", "recipient_73ae9a7e3dd9", "recipient_e1fbe2d9a9c1", "recipient_f3ddff197285", "recipient_ff8110dc6c25"], [],
      []) := rfl

#print axioms shardTransport6867
end c7855840c

-- Registration of usc:us:16:459f-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459f5
