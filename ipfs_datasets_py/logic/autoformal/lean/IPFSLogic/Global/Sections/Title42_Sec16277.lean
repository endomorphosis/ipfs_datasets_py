-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:141dd7410ffee3c30400e9df052e94bd2edcd682b33b8b4552d1e40280546287
-- 42 U.S.C. § 16277 (kernel_status=pass)
namespace c2ae4cd23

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

def rule : CanonicalRule := { modality := "P", actor := "developing_computational_tools_toward_simulate_plus_predict_nuclear_phenomena_thatm", action := "be_validated", object := "through_physical_experimentation", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13366 :
    readRule rule = ("P", "developing_computational_tools_toward_simulate_plus_predict_nuclear_phenomena_thatm",
      "be_validated", "through_physical_experimentation",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport13366
end c2ae4cd23

-- Original draft: clause:sha256:2125dc21596848afc7adb445fea76a5e89b12c521392d80d0067c09216b8b5a4
-- 42 U.S.C. § 16277 (kernel_status=pass)
namespace c082b4a9e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_relevant_federal_agencies", conditions := ["cross_reference_a_the_secretary", "locative_carrying_out_the_program", "manner_executive_order_13702_80_fed", "manner_national_strategic_computing_initiative_established", "object_qualifier_asm_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13365 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_relevant_federal_agencies",
      ["cross_reference_a_the_secretary", "locative_carrying_out_the_program", "manner_executive_order_13702_80_fed", "manner_national_strategic_computing_initiative_established", "object_qualifier_asm_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13365
end c082b4a9e

-- Original draft: clause:sha256:28208ac61a5196ff1e6a5f8321460c503f4662cc9bb46ba5f181e00f061fbaf0
-- 42 U.S.C. § 16277 (kernel_status=pass)
namespace c3d1d4847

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

def rule : CanonicalRule := { modality := "O", actor := "supportive_research_activities_the_secretary", action := "consider", object := "support", conditions := ["purpose_additional_research_activities", "purpose_validation_of_computational_tools", "recipient_maximize_the_utility_of_the_research_facilities_of_9af095df", "recipient_simulate_degradation_of_materials_plus_behavior_of_fuel_forms_plus_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13367 :
    readRule rule = ("O", "supportive_research_activities_the_secretary",
      "consider", "support",
      ["purpose_additional_research_activities", "purpose_validation_of_computational_tools", "recipient_maximize_the_utility_of_the_research_facilities_of_9af095df", "recipient_simulate_degradation_of_materials_plus_behavior_of_fuel_forms_plus_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13367
end c3d1d4847

-- Original draft: clause:sha256:3deda745f894c1d71c63a034c1f46ea489454d43f304d9bb1c345ee8f2e26957
-- 42 U.S.C. § 16277 (kernel_status=pass)
namespace ce51ed9f1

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

def rule : CanonicalRule := { modality := "O", actor := "modeling_plus_simulation_the_secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_high_performance_computation_modeling_plus_simulation_techniques", "recipient_develop_new_reactor_technologies", "recipient_enhance_the_capabilities_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13364 :
    readRule rule = ("O", "modeling_plus_simulation_the_secretary",
      "carry", "out_a_program",
      ["adjunct_high_performance_computation_modeling_plus_simulation_techniques", "recipient_develop_new_reactor_technologies", "recipient_enhance_the_capabilities_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13364
end ce51ed9f1

-- Original draft: clause:sha256:775f9f3983458dcba13f4c2ae636895e0e776d3c7fcdd0cadae64ce21f906794
-- 42 U.S.C. § 16277 (kernel_status=pass)
namespace cb71332ac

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

def rule : CanonicalRule := { modality := "O", actor := "duplication_the_secretary", action := "ensure", object := "coordination_of", conditions := ["adjunct_activities_of_1_other_research_entities_of_the_248a6a37", "adjunct_plus_the_advanced_scientific_computing_research_program_plus_2_industry", "cross_reference_a", "object_qualifier_plus_avoid_unnecessary_duplication_of_the_activities_of_the_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13368 :
    readRule rule = ("O", "duplication_the_secretary",
      "ensure", "coordination_of",
      ["adjunct_activities_of_1_other_research_entities_of_the_248a6a37", "adjunct_plus_the_advanced_scientific_computing_research_program_plus_2_industry", "cross_reference_a", "object_qualifier_plus_avoid_unnecessary_duplication_of_the_activities_of_the_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13368
end cb71332ac

-- Registration of usc:us:42:16277 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16277
