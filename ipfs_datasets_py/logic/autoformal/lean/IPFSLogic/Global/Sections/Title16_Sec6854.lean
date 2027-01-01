-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1efc44b8c7039c17eb212e1e0a92b58fe7dc669d6ddaf0f93fa95d7dbca077bf
-- 16 U.S.C. § 6854 (kernel_status=pass)
namespace c0d095c6c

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

def rule : CanonicalRule := { modality := "F", actor := "effect_geographic_information_system_data", action := "disclose", object := "information_regarding_the_nature", conditions := ["actor_qualifier_made_publicly_available_under_subsection_a", "adjunct_applicable_law", "object_qualifier_location_character_alt_ownership_of_historic_paleontological_alt_archaeological_resources_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11092 :
    readRule rule = ("F", "effect_geographic_information_system_data",
      "disclose", "information_regarding_the_nature",
      ["actor_qualifier_made_publicly_available_under_subsection_a", "adjunct_applicable_law", "object_qualifier_location_character_alt_ownership_of_historic_paleontological_alt_archaeological_resources_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11092
end c0d095c6c

-- Original draft: clause:sha256:5e8fdb9198e04111c1edfe4e49e322b03bd47ba93881fc3f2db9cafefca01630
-- 16 U.S.C. § 6854 (kernel_status=pass)
namespace cedd44572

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

def rule : CanonicalRule := { modality := "O", actor := "updates_1", action := "update", object := "data", conditions := ["locative_general_the_secretaries", "locative_subsection_a_non_less_frequently_thanm_twice_per_year", "object_qualifier_described", "recipient_maximum_extent_practicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11090 :
    readRule rule = ("O", "updates_1",
      "update", "data",
      ["locative_general_the_secretaries", "locative_subsection_a_non_less_frequently_thanm_twice_per_year", "object_qualifier_described", "recipient_maximum_extent_practicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11090
end cedd44572

-- Original draft: clause:sha256:ff5a2921817c310a3c63e4e1d8b54da9d81dbf6a6016b6103aaf24111816a61f
-- 16 U.S.C. § 6854 (kernel_status=pass)
namespace c080feb87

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_the_secretaries", action := "develop", object := "process", conditions := ["locative_subsection_a", "recipient_allow_members_of_the_public", "recipient_submit_questions_alt_comments_regarding_the_information_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11091 :
    readRule rule = ("O", "public_comment_the_secretaries",
      "develop", "process",
      ["locative_subsection_a", "recipient_allow_members_of_the_public", "recipient_submit_questions_alt_comments_regarding_the_information_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11091
end c080feb87

-- Registration of usc:us:16:6854 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6854
