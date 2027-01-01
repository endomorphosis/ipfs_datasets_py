-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30e0f6210ba8bcfb9812fd4779b566f26801b0f17aec5f49902e5f59f243272a
-- 10 U.S.C. § 3154 (kernel_status=pass)
namespace ca5579103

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

def rule : CanonicalRule := { modality := "P", actor := "such_steps_asm", action := "be_needed", object := "needed", conditions := ["locative_area_of_contingency_contracting", "recipient_ensure_jointness_plus_cross_service_coordination", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7510 :
    readRule rule = ("P", "such_steps_asm",
      "be_needed", "needed",
      ["locative_area_of_contingency_contracting", "recipient_ensure_jointness_plus_cross_service_coordination", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7510
end ca5579103

-- Original draft: clause:sha256:9fbe5512a544015079f0d5fdcd708dd811d557598fb5c6439671bb36a6680b35
-- 10 U.S.C. § 3154 (kernel_status=pass)
namespace cbd622c89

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "report", object := "directly", conditions := ["actor_coordination_post_conflict_operations_plus_contingency_operations_whomarker", "actor_qualifier_of_a_senior_commissioned_officer_with_appropriate_acquisition_cd768f60", "locative_whose_area_of_responsibility_the_operations_occur", "recipient_commander_of_the_combatant_command", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7509 :
    readRule rule = ("O", "assignment",
      "report", "directly",
      ["actor_coordination_post_conflict_operations_plus_contingency_operations_whomarker", "actor_qualifier_of_a_senior_commissioned_officer_with_appropriate_acquisition_cd768f60", "locative_whose_area_of_responsibility_the_operations_occur", "recipient_commander_of_the_combatant_command", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7509
end cbd622c89

-- Registration of usc:us:10:3154 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3154
