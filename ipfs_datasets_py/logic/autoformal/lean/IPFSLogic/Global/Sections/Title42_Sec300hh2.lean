-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f1e81a2babece78e76701760860c432d3c2800834bfca0728eef6d074d964f5
-- 42 U.S.C. § 300hh-2 (kernel_status=pass)
namespace cdc3fefec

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

def rule : CanonicalRule := { modality := "O", actor := "using_federal_facilities_toward_enhance_medical_surge_capacity_1_analysis_the_secretary", action := "conduct", object := "analysis_of_whether_there", conditions := ["locative_event_of_a_public_health_emergency_couldm_practicably_be_used_asm_facilities", "locative_whichm", "object_qualifier_arem_federal_facilities_whichm", "recipient_provide_health_care", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26291 :
    readRule rule = ("O", "using_federal_facilities_toward_enhance_medical_surge_capacity_1_analysis_the_secretary",
      "conduct", "analysis_of_whether_there",
      ["locative_event_of_a_public_health_emergency_couldm_practicably_be_used_asm_facilities", "locative_whichm", "object_qualifier_arem_federal_facilities_whichm", "recipient_provide_health_care", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26291
end cdc3fefec

-- Original draft: clause:sha256:898058578d1da9699dd3364cb3afbb00df8a5529e719b0a5b27b0507dcaa7eed
-- 42 U.S.C. § 300hh-2 (kernel_status=pass)
namespace cfb06e643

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "evaluate", object := "benefits_plus_feasibility", conditions := ["actor_qualifier_described_in_the_secretary", "actor_qualifier_of_enhancing_medical_surge_capacity_asm_part_of_the_joint_review", "locative_event_of_a_public_health_emergency", "object_qualifier_of_improving_the_capacity_of_the_department_of_health_plus_human_services", "recipient_local_communities", "recipient_provide_additional_medical_surge_capacity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26289 :
    readRule rule = ("O", "study",
      "evaluate", "benefits_plus_feasibility",
      ["actor_qualifier_described_in_the_secretary", "actor_qualifier_of_enhancing_medical_surge_capacity_asm_part_of_the_joint_review", "locative_event_of_a_public_health_emergency", "object_qualifier_of_improving_the_capacity_of_the_department_of_health_plus_human_services", "recipient_local_communities", "recipient_provide_additional_medical_surge_capacity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26289
end cfb06e643

-- Original draft: clause:sha256:cb87ca7bbce8107a6767e108005d646b9ab5466992f6e5f880cac9c159aea0dd
-- 42 U.S.C. § 300hh-2 (kernel_status=pass)
namespace c7e07ee56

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_acquire_plus_operate_mobile_medical_assets", action := "acquire", object := "deploy_plus_operate_mobile_medical_assets", conditions := ["actor_coordination_deploy_plus_operate_mobile_medical_assets_the_secretary", "condition_taking", "cross_reference_a_such_acquisition_deployment_plus_operation_ism_determined", "locative_addition", "locative_consideration_the_evaluation_conducted", "locative_event_of_a_public_health_emergency", "locative_improving_the_capacity_of_the_department_of_health_plus_human_services", "recipient_acquire", "recipient_any_other_authority", "recipient_be_beneficial_plus_feasible", "recipient_local_communities", "recipient_provide_additional_medical_surge_capacity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26290 :
    readRule rule = ("P", "authority_toward_acquire_plus_operate_mobile_medical_assets",
      "acquire", "deploy_plus_operate_mobile_medical_assets",
      ["actor_coordination_deploy_plus_operate_mobile_medical_assets_the_secretary", "condition_taking", "cross_reference_a_such_acquisition_deployment_plus_operation_ism_determined", "locative_addition", "locative_consideration_the_evaluation_conducted", "locative_event_of_a_public_health_emergency", "locative_improving_the_capacity_of_the_department_of_health_plus_human_services", "recipient_acquire", "recipient_any_other_authority", "recipient_be_beneficial_plus_feasible", "recipient_local_communities", "recipient_provide_additional_medical_surge_capacity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26290
end c7e07ee56

-- Registration of usc:us:42:300hh-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh2
