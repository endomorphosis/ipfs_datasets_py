-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec248b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f78c13e52e85e4966742fe441859aaa7fcaf365c529f7b9b1e4475496e0d59a
-- 42 U.S.C. § 248b (kernel_status=pass)
namespace c5a784b41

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "proposal", conditions := ["actor_qualifier_8004c32eaaa0", "adjunct_0b84f473fa9c", "condition_fc624069afe0", "cross_reference_fcb939c8ac24", "manner_abfaf122ceb0", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "recipient_2c90e7787d02", "recipient_47f04978ecb6", "recipient_67c6d07c82fe", "recipient_ba7a10e5c9e1", "recipient_e96fa5345348", "scope_be0b40ece2d0", "temporal_17c8299121ed", "temporal_89fedcaeafd5", "temporal_baf435b65c2e"], exceptions := [], temporal := [] }

theorem shardTransport20226 :
    readRule rule = ("O", "evaluation",
      "evaluate", "proposal",
      ["actor_qualifier_8004c32eaaa0", "adjunct_0b84f473fa9c", "condition_fc624069afe0", "cross_reference_fcb939c8ac24", "manner_abfaf122ceb0", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "recipient_2c90e7787d02", "recipient_47f04978ecb6", "recipient_67c6d07c82fe", "recipient_ba7a10e5c9e1", "recipient_e96fa5345348", "scope_be0b40ece2d0", "temporal_17c8299121ed", "temporal_89fedcaeafd5", "temporal_baf435b65c2e"], [],
      []) := rfl

#print axioms shardTransport20226
end c5a784b41

-- Original draft: clause:sha256:838ad886839095d52acc5bdacdf453c008164ef42e3995beb0d27749905c2889
-- 42 U.S.C. § 248b (kernel_status=pass)
namespace c69192b4a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "havem", object := "direct_responsibility_plus_authority", conditions := ["actor_qualifier_of_identifiable_administrative_unit_there_ism_established", "cross_reference_this_section", "purpose_health_of_the_department_of_health_plus_human_b38648de", "purpose_overseeing_the_activities", "scope_e"], exceptions := [], temporal := ["within_the_office_of_the_assistant_secretary"] }

theorem shardTransport20227 :
    readRule rule = ("O", "establishment",
      "havem", "direct_responsibility_plus_authority",
      ["actor_qualifier_of_identifiable_administrative_unit_there_ism_established", "cross_reference_this_section", "purpose_health_of_the_department_of_health_plus_human_b38648de", "purpose_overseeing_the_activities", "scope_e"], [],
      ["within_the_office_of_the_assistant_secretary"]) := rfl

#print axioms shardTransport20227
end c69192b4a

-- Registration of usc:us:42:248b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec248b
