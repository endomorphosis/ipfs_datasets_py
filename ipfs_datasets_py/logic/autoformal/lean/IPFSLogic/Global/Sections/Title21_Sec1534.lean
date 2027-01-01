-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1e7143981fae75416a0d4a977bed05ba1d6cbb013bf0a37fa7fc277abf6827c
-- 21 U.S.C. § 1534 (kernel_status=pass)
namespace c51519b6e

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

def rule : CanonicalRule := { modality := "P", actor := "coordination", action := "facilitate", object := "coordination", conditions := ["actor_qualifier_of_programs_the_administrator", "object_qualifier_of_programs_between_a_grant_recipient_plus_other_organizations_plus_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("P", "coordination",
      "facilitate", "coordination",
      ["actor_qualifier_of_programs_the_administrator", "object_qualifier_of_programs_between_a_grant_recipient_plus_other_organizations_plus_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport202
end c51519b6e

-- Original draft: clause:sha256:e2e40f57569fc6048a89af42f7fe66301ae5d1a8496f387cc4998b1f5f112dc6
-- 21 U.S.C. § 1534 (kernel_status=pass)
namespace cc43c3352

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

def rule : CanonicalRule := { modality := "P", actor := "training_the_administrator", action := "provide", object := "training", conditions := ["locative_1_coalition_building_2_task_force_development_3_c8185eb4", "manner_grant_recipient", "recipient_any_representative_designated", "recipient_purposes_of_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("P", "training_the_administrator",
      "provide", "training",
      ["locative_1_coalition_building_2_task_force_development_3_c8185eb4", "manner_grant_recipient", "recipient_any_representative_designated", "recipient_purposes_of_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport203
end cc43c3352

-- Registration of usc:us:21:1534 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1534
