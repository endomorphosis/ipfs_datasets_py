-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e6c007ed79643098e99edeb31c4b98b8bda0deadc47d12ebf5bd9c365f6534a
-- 15 U.S.C. § 3804 (kernel_status=pass)
namespace c55a58931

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "carefully", object := "consider_any_written_request", conditions := ["actor_coordination_3bb1467e86a5", "actor_qualifier_8e578124cf7f", "adjunct_00cb7da4b4a5", "adjunct_0eac5fa169ac", "manner_bc94d716567e", "recipient_56ab6ab8c943", "recipient_663ea1bfffe5", "recipient_7142cc9bbbdf", "recipient_93dd1d3d9b23", "recipient_a04f7da5c3f0", "recipient_e9f499284bdb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4449 :
    readRule rule = ("O", "scope",
      "carefully", "consider_any_written_request",
      ["actor_coordination_3bb1467e86a5", "actor_qualifier_8e578124cf7f", "adjunct_00cb7da4b4a5", "adjunct_0eac5fa169ac", "manner_bc94d716567e", "recipient_56ab6ab8c943", "recipient_663ea1bfffe5", "recipient_7142cc9bbbdf", "recipient_93dd1d3d9b23", "recipient_a04f7da5c3f0", "recipient_e9f499284bdb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4449
end c55a58931

-- Original draft: clause:sha256:847ef4851294c111a046b9087ab99c48798d1a5659f455a54dad7493d76d774f
-- 15 U.S.C. § 3804 (kernel_status=pass)
namespace c2f65c9f0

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

def rule : CanonicalRule := { modality := "O", actor := "related_responsibilities_plus_regulatory_activities", action := "assure", object := "toward_the_maximum_extent_practicable", conditions := ["actor_qualifier_under_sections_3803_plus_3806_of_this_title_the_secretary", "adjunct_related_regulatory_activities_plus_other_responsibilities_of_the_34628565", "locative_carrying_out_the_programs_established", "object_qualifier_thatm_the_functions_of_this_program_arem_coordinated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4448 :
    readRule rule = ("O", "related_responsibilities_plus_regulatory_activities",
      "assure", "toward_the_maximum_extent_practicable",
      ["actor_qualifier_under_sections_3803_plus_3806_of_this_title_the_secretary", "adjunct_related_regulatory_activities_plus_other_responsibilities_of_the_34628565", "locative_carrying_out_the_programs_established", "object_qualifier_thatm_the_functions_of_this_program_arem_coordinated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4448
end c2f65c9f0

-- Registration of usc:us:15:3804 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3804
