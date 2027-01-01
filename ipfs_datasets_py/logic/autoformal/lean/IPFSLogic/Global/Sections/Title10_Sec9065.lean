-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fa4b43296ae67c43471fda3050fdb0df0459f3aae0ccfdf60d558f868391350
-- 10 U.S.C. § 9065 (kernel_status=pass)
namespace c45469360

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

def rule : CanonicalRule := { modality := "P", actor := "officers", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_the_air_force", "locative_those_areas", "recipient_command_air_force_activities_installations_plus_personnel"], exceptions := [], temporal := [] }

theorem shardTransport12902 :
    readRule rule = ("P", "officers",
      "be_assigned", "assigned",
      ["actor_qualifier_of_the_air_force", "locative_those_areas", "recipient_command_air_force_activities_installations_plus_personnel"], [],
      []) := rfl

#print axioms shardTransport12902
end c45469360

-- Original draft: clause:sha256:eb17cf4ad49b75b4d5a35f7506d3066fabf73d5ea383a95be45eb80717319fda
-- 10 U.S.C. § 9065 (kernel_status=pass)
namespace c5b61381d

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

def rule : CanonicalRule := { modality := "P", actor := "for_air_force_purposes", action := "be_divided", object := "into_such_areas", conditions := ["actor_coordination_united_states_its_possessions_plus_other_places_in_88f80c5f", "manner_secretary", "object_qualifier_asm_directed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12901 :
    readRule rule = ("P", "for_air_force_purposes",
      "be_divided", "into_such_areas",
      ["actor_coordination_united_states_its_possessions_plus_other_places_in_88f80c5f", "manner_secretary", "object_qualifier_asm_directed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12901
end c5b61381d

-- Registration of usc:us:10:9065 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9065
