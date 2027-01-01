-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ea9a56f3eae8b73d19b4e4b0c06524dd21c37f46db5209303fc8a0dfed181c
-- 15 U.S.C. § 1273 (kernel_status=pass)
namespace c759bda01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "destruction_of_any_such_hazardous_substance_refused_admission", conditions := ["actor_qualifier_e291e9224ac0", "manner_75a8c725477d", "recipient_aef5820f32f4", "temporal_3722314185d9", "temporal_54318254b54b"], exceptions := ["exception_69428e011cb6", "exception_f46c4ddcf446"], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "secretary",
      "cause", "destruction_of_any_such_hazardous_substance_refused_admission",
      ["actor_qualifier_e291e9224ac0", "manner_75a8c725477d", "recipient_aef5820f32f4", "temporal_3722314185d9", "temporal_54318254b54b"], ["exception_69428e011cb6", "exception_f46c4ddcf446"],
      []) := rfl

#print axioms shardTransport459
end c759bda01

-- Original draft: clause:sha256:bfcc1005f1e66fbc1eae9c2d6fff326cfc15dc579d8779777633155e7dbaf030
-- 15 U.S.C. § 1273 (kernel_status=pass)
namespace cecbb47bd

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_hazardous_substance", action := "be_refused", object := "admission", conditions := ["condition_95d91f6708af", "condition_c2a50b03120a", "condition_c66f0d95245f", "locative_292925e590aa", "locative_58fce3f29429"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "then_such_hazardous_substance",
      "be_refused", "admission",
      ["condition_95d91f6708af", "condition_c2a50b03120a", "condition_c66f0d95245f", "locative_292925e590aa", "locative_58fce3f29429"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport458
end cecbb47bd

-- Original draft: clause:sha256:fbe73fdf35e926447fe4697c5273edc1263f42eb7daecce72e80a6895e0b03ea
-- 15 U.S.C. § 1273 (kernel_status=pass)
namespace cdc768197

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

def rule : CanonicalRule := { modality := "P", actor := "disposition", action := "authorize", object := "delivery_of_such_hazardous_substance", conditions := ["actor_qualifier_of_refused_articles_pending_decision_asm_toward_the_8a6ccb93", "locative_event_of_default_asm_maym_be_required_pursuant", "manner_him_of_a_good_plus_sufficient_bond_providing", "purpose_payment_of_such_liquidated_damages", "recipient_owner_alt_consignee_upon_the_execution", "recipient_regulations_of_the_secretary_of_the_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("P", "disposition",
      "authorize", "delivery_of_such_hazardous_substance",
      ["actor_qualifier_of_refused_articles_pending_decision_asm_toward_the_8a6ccb93", "locative_event_of_default_asm_maym_be_required_pursuant", "manner_him_of_a_good_plus_sufficient_bond_providing", "purpose_payment_of_such_liquidated_damages", "recipient_owner_alt_consignee_upon_the_execution", "recipient_regulations_of_the_secretary_of_the_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport460
end cdc768197

-- Registration of usc:us:15:1273 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1273
