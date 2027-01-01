-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bab99da95a3699c4fab1a3f93d3b39cc691be60d9ecfccd04d6d39bcb627cb0
-- 10 U.S.C. § 8013 (kernel_status=pass)
namespace c570a5e3e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "asm_secretary_of_the_navy", conditions := ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6", "scope_2"], exceptions := [], temporal := ["after_relief", "within_seven_years"] }

theorem shardTransport11292 :
    readRule rule = ("F", "person",
      "be_appointed", "asm_secretary_of_the_navy",
      ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6", "scope_2"], [],
      ["after_relief", "within_seven_years"]) := rfl

#print axioms shardTransport11292
end c570a5e3e

-- Original draft: clause:sha256:5b6057e604d82048a9b500b8efb30fe3ffca3ccc03513d2be718968ffd967b69
-- 10 U.S.C. § 8013 (kernel_status=pass)
namespace cf11b14f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_the_navy_ism_also_responsible_for_such_other_activities_asm", "manner_law_alt", "manner_president_alt_secretary_of_defense", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11293 :
    readRule rule = ("P", "secretary",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_the_navy_ism_also_responsible_for_such_other_activities_asm", "manner_law_alt", "manner_president_alt_secretary_of_defense", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11293
end cf11b14f3

-- Original draft: clause:sha256:da184aff0550e5b2abf2786ae0b5764328c0e2d53affba6426cd53caf740b846
-- 10 U.S.C. § 8013 (kernel_status=pass)
namespace caf74aa65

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "such_of_his_functions_powers_plus_duties", conditions := ["actor_qualifier_327e262712b5", "object_qualifier_9b8d52953ef6", "recipient_539103e3b5da", "recipient_8a6abf7cddac", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport11295 :
    readRule rule = ("P", "secretary",
      "assign", "such_of_his_functions_powers_plus_duties",
      ["actor_qualifier_327e262712b5", "object_qualifier_9b8d52953ef6", "recipient_539103e3b5da", "recipient_8a6abf7cddac", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport11295
end caf74aa65

-- Original draft: clause:sha256:e52f2dc358cf804a778bab36d6a725de23041beced0dc9dfda43aa09ccda0eaa
-- 10 U.S.C. § 8013 (kernel_status=pass)
namespace c5e639720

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_recommendations", conditions := ["actor_qualifier_327e262712b5", "condition_25aa20353865", "recipient_0878c8766a47", "recipient_e3eaeb25cbf5", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport11294 :
    readRule rule = ("P", "secretary",
      "make", "such_recommendations",
      ["actor_qualifier_327e262712b5", "condition_25aa20353865", "recipient_0878c8766a47", "recipient_e3eaeb25cbf5", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport11294
end c5e639720

-- Registration of usc:us:10:8013 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8013
