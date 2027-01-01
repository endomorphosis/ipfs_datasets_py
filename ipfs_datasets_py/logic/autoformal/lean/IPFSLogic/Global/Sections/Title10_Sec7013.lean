-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6eb3f6fae4bd24928785d98c689956b61f4254600d3b2c5379ee1ea017af0f02
-- 10 U.S.C. § 7013 (kernel_status=pass)
namespace c66f4a3eb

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "asm_secretary_of_the_army", conditions := ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6", "scope_2"], exceptions := [], temporal := ["after_relief", "within_seven_years"] }

theorem shardTransport10595 :
    readRule rule = ("F", "person",
      "be_appointed", "asm_secretary_of_the_army",
      ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6", "scope_2"], [],
      ["after_relief", "within_seven_years"]) := rfl

#print axioms shardTransport10595
end c66f4a3eb

-- Original draft: clause:sha256:c0b91efa57ab6f2e0d3982308a95670ca030442265a060d981fa8260bd7e13b5
-- 10 U.S.C. § 7013 (kernel_status=pass)
namespace cdb6d05c1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_the_army_ism_also_responsible_for_such_other_activities_asm", "manner_law_alt", "manner_president_alt_secretary_of_defense", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10596 :
    readRule rule = ("P", "secretary",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_the_army_ism_also_responsible_for_such_other_activities_asm", "manner_law_alt", "manner_president_alt_secretary_of_defense", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10596
end cdb6d05c1

-- Original draft: clause:sha256:e15438a467f9808296bf2fe4418aea8b7a8d6a674f4d8f35b8ec9838bc913910
-- 10 U.S.C. § 7013 (kernel_status=pass)
namespace c629e348c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "such_of_his_functions_powers_plus_duties", conditions := ["actor_qualifier_efecfc192b78", "object_qualifier_9b8d52953ef6", "recipient_df47ab7d269f", "recipient_ec1f1f63fc7f", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10598 :
    readRule rule = ("P", "secretary",
      "assign", "such_of_his_functions_powers_plus_duties",
      ["actor_qualifier_efecfc192b78", "object_qualifier_9b8d52953ef6", "recipient_df47ab7d269f", "recipient_ec1f1f63fc7f", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10598
end c629e348c

-- Original draft: clause:sha256:ee7656c4815214d3260e03b50c0dd597521fc9c6ff864267a0d37e7eca8b9263
-- 10 U.S.C. § 7013 (kernel_status=pass)
namespace ce10d7912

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_recommendations", conditions := ["actor_qualifier_efecfc192b78", "condition_25aa20353865", "recipient_0878c8766a47", "recipient_e3eaeb25cbf5", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport10597 :
    readRule rule = ("P", "secretary",
      "make", "such_recommendations",
      ["actor_qualifier_efecfc192b78", "condition_25aa20353865", "recipient_0878c8766a47", "recipient_e3eaeb25cbf5", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport10597
end ce10d7912

-- Registration of usc:us:10:7013 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7013
