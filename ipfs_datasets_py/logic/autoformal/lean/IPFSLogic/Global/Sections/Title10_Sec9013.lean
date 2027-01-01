-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bcca52c0166c486c9b8117ac21ea5ebe1f8a8696df9c31785dc417ae850d5c7
-- 10 U.S.C. § 9013 (kernel_status=pass)
namespace c904c7a8c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "such_of_his_functions_powers_plus_duties", conditions := ["actor_qualifier_11fa035d0a05", "object_qualifier_9b8d52953ef6", "recipient_2e1e9b9879ed", "recipient_bedba55a1650", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport12775 :
    readRule rule = ("P", "secretary",
      "assign", "such_of_his_functions_powers_plus_duties",
      ["actor_qualifier_11fa035d0a05", "object_qualifier_9b8d52953ef6", "recipient_2e1e9b9879ed", "recipient_bedba55a1650", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport12775
end c904c7a8c

-- Original draft: clause:sha256:4440d64acf48ba438b054844ec7a0fb7c2c8a0075449bcb3b638beae4f8118ac
-- 10 U.S.C. § 9013 (kernel_status=pass)
namespace c088c813b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_recommendations", conditions := ["actor_qualifier_11fa035d0a05", "condition_25aa20353865", "recipient_0878c8766a47", "recipient_e3eaeb25cbf5", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport12774 :
    readRule rule = ("P", "secretary",
      "make", "such_recommendations",
      ["actor_qualifier_11fa035d0a05", "condition_25aa20353865", "recipient_0878c8766a47", "recipient_e3eaeb25cbf5", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport12774
end c088c813b

-- Original draft: clause:sha256:c2949dddf3391404e8e516b79beeb84a0d6928159b57dc5c5106e9802411f181
-- 10 U.S.C. § 9013 (kernel_status=pass)
namespace c5abe3bdb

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "asm_secretary_of_the_air_force", conditions := ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6", "scope_2"], exceptions := [], temporal := ["after_relief", "within_seven_years"] }

theorem shardTransport12772 :
    readRule rule = ("F", "person",
      "be_appointed", "asm_secretary_of_the_air_force",
      ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6", "scope_2"], [],
      ["after_relief", "within_seven_years"]) := rfl

#print axioms shardTransport12772
end c5abe3bdb

-- Original draft: clause:sha256:c62391230c0697dca79ca138a5e72c57114748f8249b5809f9aa804f92731f71
-- 10 U.S.C. § 9013 (kernel_status=pass)
namespace c5feeaac4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_the_air_force_ism_also_responsible_for_such_other_activities_asm", "manner_law_alt", "manner_president_alt_secretary_of_defense", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12773 :
    readRule rule = ("P", "secretary",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_the_air_force_ism_also_responsible_for_such_other_activities_asm", "manner_law_alt", "manner_president_alt_secretary_of_defense", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12773
end c5feeaac4

-- Registration of usc:us:10:9013 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9013
