-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e94db22f2a19b96426aa169e2c1a52461036f0ab7a3d5fcc74f13180ff0ae34
-- 10 U.S.C. § 3222 (kernel_status=pass)
namespace c53474b93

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

def rule : CanonicalRule := { modality := "F", actor := "milestone_decision_authority", action := "approve", object := "entering_the_engineering_plus_manufacturing_development_phase", conditions := ["manner_director_of_cost_assessment_plus_program_evaluation_plus_considered", "manner_milestone_decision_authority_thatm_includes_a_cost_estimate_525fc8e6", "object_qualifier_alt_production_plus_deployment_phase_of_a_major_b0ea5ddb", "scope_a", "scope_requirement"], exceptions := ["exception_independent_cost_estimate_hasm_beenm_conducted_alt_approved"], temporal := [] }

theorem shardTransport7573 :
    readRule rule = ("F", "milestone_decision_authority",
      "approve", "entering_the_engineering_plus_manufacturing_development_phase",
      ["manner_director_of_cost_assessment_plus_program_evaluation_plus_considered", "manner_milestone_decision_authority_thatm_includes_a_cost_estimate_525fc8e6", "object_qualifier_alt_production_plus_deployment_phase_of_a_major_b0ea5ddb", "scope_a", "scope_requirement"], ["exception_independent_cost_estimate_hasm_beenm_conducted_alt_approved"],
      []) := rfl

#print axioms shardTransport7573
end c53474b93

-- Original draft: clause:sha256:aa7f4ac7a4b8246c00e6836f492b7e91574354b3aca3023521be2a2dde6a7da7
-- 10 U.S.C. § 3222 (kernel_status=pass)
namespace c1a270f4d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_governing_the_content_plus_submission", action := "require", object := "independent_cost_estimate", conditions := ["actor_qualifier_of_independent_cost_estimates_required_by", "adjunct_regard", "locative_more_affordable_programs_plus_less_costly_systems", "object_qualifier_of_the_full_life_cycle_cost_of_a_dfb1935a", "object_qualifier_plus_trained_manpower", "recipient_funding_source_alt_management_control_plus_2_an_analysis", "recipient_operate_maintain_plus_support_the_program_alt_subprogram_upon_full_operational_deployment", "recipient_support_decisionmaking_thatm_identifies_plus_evaluates_alternative_courses_ddf32b11", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7574 :
    readRule rule = ("O", "regulations_governing_the_content_plus_submission",
      "require", "independent_cost_estimate",
      ["actor_qualifier_of_independent_cost_estimates_required_by", "adjunct_regard", "locative_more_affordable_programs_plus_less_costly_systems", "object_qualifier_of_the_full_life_cycle_cost_of_a_dfb1935a", "object_qualifier_plus_trained_manpower", "recipient_funding_source_alt_management_control_plus_2_an_analysis", "recipient_operate_maintain_plus_support_the_program_alt_subprogram_upon_full_operational_deployment", "recipient_support_decisionmaking_thatm_identifies_plus_evaluates_alternative_courses_ddf32b11", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport7574
end c1a270f4d

-- Registration of usc:us:10:3222 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3222
