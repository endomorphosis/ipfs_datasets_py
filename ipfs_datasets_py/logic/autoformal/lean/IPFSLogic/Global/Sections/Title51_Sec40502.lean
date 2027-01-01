-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b60b36ebf8b31dc85a9c28dfb84563f3d9875a2f9ea7d2f322c6c8ef7434eea
-- 51 U.S.C. § 40502 (kernel_status=pass)
namespace cd19cdba8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_director", action := "establish", object := "joint_program_of_biomedical_research_grants", conditions := ["actor_qualifier_of_the_national_institutes_of_health", "condition_such_research_requires_access", "locative_areas_described", "locative_in", "recipient_microgravity_environment", "scope_a", "scope_establishment_of_program"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("O", "administrator_plus_the_director",
      "establish", "joint_program_of_biomedical_research_grants",
      ["actor_qualifier_of_the_national_institutes_of_health", "condition_such_research_requires_access", "locative_areas_described", "locative_in", "recipient_microgravity_environment", "scope_a", "scope_establishment_of_program"], [],
      []) := rfl

#print axioms shardTransport1109
end cd19cdba8

-- Original draft: clause:sha256:660ef3a469418d02b9a859dedc03aa6ad0d86f83e636d7e07e89edff24541104
-- 51 U.S.C. § 40502 (kernel_status=pass)
namespace c46d2f109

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "be_consistent", object := "with_actions_taken", conditions := ["manner_joint_working_group_under"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "such_program",
      "be_consistent", "with_actions_taken",
      ["manner_joint_working_group_under"], [],
      []) := rfl

#print axioms shardTransport1110
end c46d2f109

-- Registration of usc:us:51:40502 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40502
