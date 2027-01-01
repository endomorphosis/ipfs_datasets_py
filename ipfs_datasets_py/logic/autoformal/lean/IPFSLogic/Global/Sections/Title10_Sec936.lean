-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:384b7a8472c0911e500d6d846a2a823ce397a76c734dcf2e10a21cca0a366e91
-- 10 U.S.C. § 936 (kernel_status=pass)
namespace c00a87e82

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

def rule : CanonicalRule := { modality := "P", actor := "following_persons_on_active_duty_alt_performing_inactive_duty_training", action := "administer", object := "oaths_necessary", conditions := ["locative_performance_of_their_duties_1_the_president_military_1525bd85", "purpose_all_general_plus_special_courts_martial", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13035 :
    readRule rule = ("P", "following_persons_on_active_duty_alt_performing_inactive_duty_training",
      "administer", "oaths_necessary",
      ["locative_performance_of_their_duties_1_the_president_military_1525bd85", "purpose_all_general_plus_special_courts_martial", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13035
end c00a87e82

-- Original draft: clause:sha256:a6117cf5c2fb880b9943b15420e0cf8074da78b6fd4598352efb8fcbb49dd395
-- 10 U.S.C. § 936 (kernel_status=pass)
namespace c909c6367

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

def rule : CanonicalRule := { modality := "P", actor := "following_persons_on_active_duty_alt_performing_inactive_duty_training", action := "administer", object := "oaths", conditions := ["purpose_purposes_of_military_administration_including_military_justice_1_all_judge_advocates", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13034 :
    readRule rule = ("P", "following_persons_on_active_duty_alt_performing_inactive_duty_training",
      "administer", "oaths",
      ["purpose_purposes_of_military_administration_including_military_justice_1_all_judge_advocates", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13034
end c909c6367

-- Original draft: clause:sha256:c1f38f5b46a90d14cabe2e2ca67f4c881e2e58dcebff6cedebbf23abee39cbb6
-- 10 U.S.C. § 936 (kernel_status=pass)
namespace c2710ea51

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

def rule : CanonicalRule := { modality := "O", actor := "judge_plus_senior_judge", action := "havem", object := "powers_relating", conditions := ["actor_qualifier_26272ae6900d", "actor_quantifier_a9531f640279", "manner_a7e2d26e8d15", "recipient_307dfdf74ce2", "recipient_8153126f7647", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport13036 :
    readRule rule = ("O", "judge_plus_senior_judge",
      "havem", "powers_relating",
      ["actor_qualifier_26272ae6900d", "actor_quantifier_a9531f640279", "manner_a7e2d26e8d15", "recipient_307dfdf74ce2", "recipient_8153126f7647", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport13036
end c2710ea51

-- Registration of usc:us:10:936 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec936
