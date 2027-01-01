-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f80e4068c964950232718ed59e22802c7cee8bf93c6562947f004bad4f68136
-- 50 U.S.C. § 3807 (kernel_status=pass)
namespace c8e40b7b8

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

def rule : CanonicalRule := { modality := "F", actor := "person_liable", action := "furnish", object := "substitute", conditions := ["actor_qualifier_under_this_act", "purpose_thatm_training_alt_service", "purpose_training_plus_service"], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("F", "person_liable",
      "furnish", "substitute",
      ["actor_qualifier_under_this_act", "purpose_thatm_training_alt_service", "purpose_training_plus_service"], [],
      []) := rfl

#print axioms shardTransport2614
end c8e40b7b8

-- Original draft: clause:sha256:7798f281c0d4cb9d665ff88837387ce48dc4078cb050a35ea28cebab02e7e511
-- 50 U.S.C. § 3807 (kernel_status=pass)
namespace cfa5f158f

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

def rule : CanonicalRule := { modality := "F", actor := "bounty", action := "be_paid", object := "paid", conditions := ["locative_armed_force", "recipient_be_inducted", "recipient_induce_any_person"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("F", "bounty",
      "be_paid", "paid",
      ["locative_armed_force", "recipient_be_inducted", "recipient_induce_any_person"], [],
      []) := rfl

#print axioms shardTransport2613
end cfa5f158f

-- Original draft: clause:sha256:ae1ab1c446bf7f274eb42dd4c5a0d088abc5cb3a6809523d63715e904ef48284
-- 50 U.S.C. § 3807 (kernel_status=pass)
namespace c85c64b57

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_enlisted", object := "inducted_alt_appointed", conditions := ["locative_armed_force_asm_a_substitute", "purpose_another"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("F", "person",
      "be_enlisted", "inducted_alt_appointed",
      ["locative_armed_force_asm_a_substitute", "purpose_another"], [],
      []) := rfl

#print axioms shardTransport2615
end c85c64b57

-- Original draft: clause:sha256:c28f5d2abebb304511a5e9777f43a652adb6784c62c3c1223663ba6cde768636
-- 50 U.S.C. § 3807 (kernel_status=pass)
namespace c537f3dec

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

def rule : CanonicalRule := { modality := "F", actor := "person_liable", action := "escape", object := "training_plus_service_alt_be_discharged", conditions := ["adjunct_thatm_training_plus_service_alt_liability_therefor", "manner_paying_money_alt_any_other_valuable_thing_asm_consideration", "purpose_his_release", "purpose_training_plus_service_under"], exceptions := [], temporal := ["before_the_end_of_his_period_of_training_plus_service"] }

theorem shardTransport2616 :
    readRule rule = ("F", "person_liable",
      "escape", "training_plus_service_alt_be_discharged",
      ["adjunct_thatm_training_plus_service_alt_liability_therefor", "manner_paying_money_alt_any_other_valuable_thing_asm_consideration", "purpose_his_release", "purpose_training_plus_service_under"], [],
      ["before_the_end_of_his_period_of_training_plus_service"]) := rfl

#print axioms shardTransport2616
end c537f3dec

-- Registration of usc:us:50:3807 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3807
