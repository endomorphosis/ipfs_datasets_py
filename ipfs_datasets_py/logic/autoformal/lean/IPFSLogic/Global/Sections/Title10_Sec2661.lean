-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20578315a5d6aad63f55635cdde97bd12a7278cd550da45add8b51d1dfacb210
-- 10 U.S.C. § 2661 (kernel_status=pass)
namespace cd34d6153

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "following_1_the_leasing", conditions := ["actor_qualifier_2c0acef69444", "object_qualifier_09c77c4074b8", "purpose_33abd6403d0f", "scope_63aff9faa1f2", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport6162 :
    readRule rule = ("P", "secretary",
      "provide", "following_1_the_leasing",
      ["actor_qualifier_2c0acef69444", "object_qualifier_09c77c4074b8", "purpose_33abd6403d0f", "scope_63aff9faa1f2", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport6162
end cd34d6153

-- Original draft: clause:sha256:331695f5448425f38d76d2d68996fd0b1a166babdc7d9b30f63926f4bf5577e9
-- 10 U.S.C. § 2661 (kernel_status=pass)
namespace c19060902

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

def rule : CanonicalRule := { modality := "P", actor := "rental", action := "be_paid", object := "in_advance", conditions := ["adjunct_a_the_conduct_of_field_exercises_plus_maneuvers_65fc3f83", "locative_connection", "purpose_such_leases"], exceptions := [], temporal := [] }

theorem shardTransport6163 :
    readRule rule = ("P", "rental",
      "be_paid", "in_advance",
      ["adjunct_a_the_conduct_of_field_exercises_plus_maneuvers_65fc3f83", "locative_connection", "purpose_such_leases"], [],
      []) := rfl

#print axioms shardTransport6163
end c19060902

-- Original draft: clause:sha256:3beac2ea137bbe56048e98a01aebe3353f25b2196acd24a63e997402d0cecb37
-- 10 U.S.C. § 2661 (kernel_status=pass)
namespace c503acf79

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary concerned", "Secretary of a military department"], verb := "include", body := "the Secretary of Defense with respect to the Pentagon Reservation", scope := ["(d)", "Treatment of Pentagon Reservation .—", "In this chapter"], crossRefs := [] }

theorem shardTransport6165 :
    readDefinition rule = (["Secretary concerned", "Secretary of a military department"], "include", "the Secretary of Defense with respect to the Pentagon Reservation", ["(d)", "Treatment of Pentagon Reservation .—", "In this chapter"], []) := rfl

#print axioms shardTransport6165
end c503acf79

-- Original draft: clause:sha256:9f57034b67b0466e3cc919f738a7358c99d58fb0ce7d3a8f2a0a70ea579ebd73
-- 10 U.S.C. § 2661 (kernel_status=pass)
namespace c121a0ea5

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["purpose_following_1_the_repair_of_facilities", "purpose_operation_plus_maintenance_of_the_active_forces", "scope_a", "scope_availability_of_operation_plus_maintenance_funds"], exceptions := [], temporal := [] }

theorem shardTransport6161 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["purpose_following_1_the_repair_of_facilities", "purpose_operation_plus_maintenance_of_the_active_forces", "scope_a", "scope_availability_of_operation_plus_maintenance_funds"], [],
      []) := rfl

#print axioms shardTransport6161
end c121a0ea5

-- Original draft: clause:sha256:d1ca267b5da0376ae522974d87298eac5255b19caa1b916a6616e8e35709e8e1
-- 10 U.S.C. § 2661 (kernel_status=pass)
namespace cd086a745

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["real property"], verb := "includes", body := "structures, buildings, or other infrastructure of a military installation, roadways and defense access roads, and any other area on the grounds of a military installation", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6164 :
    readDefinition rule = (["real property"], "includes", "structures, buildings, or other infrastructure of a military installation, roadways and defense access roads, and any other area on the grounds of a military installation", ["(B)"], []) := rfl

#print axioms shardTransport6164
end cd086a745

-- Registration of usc:us:10:2661 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2661
