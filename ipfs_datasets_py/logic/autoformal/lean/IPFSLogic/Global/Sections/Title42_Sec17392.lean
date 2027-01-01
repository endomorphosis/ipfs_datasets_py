-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f3135cd525f831d288baedb6c673a6fe23c51fbe4bef9d263e923b291eca4f1
-- 42 U.S.C. § 17392 (kernel_status=pass)
namespace c331cba5c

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_the_program_established", action := "be_carried", object := "out", conditions := ["adjunct_plus_6_private_sector_entities", "adjunct_plus_regulators_4_units_of_local_government_5_institutions_of_higher_education", "adjunct_relevant_stakeholders_including_asm_appropriate_1_states_2_2eec502d", "cross_reference_b_1", "locative_collaboration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14662 :
    readRule rule = ("O", "collaboration_the_program_established",
      "be_carried", "out",
      ["adjunct_plus_6_private_sector_entities", "adjunct_plus_regulators_4_units_of_local_government_5_institutions_of_higher_education", "adjunct_relevant_stakeholders_including_asm_appropriate_1_states_2_2eec502d", "cross_reference_b_1", "locative_collaboration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14662
end c331cba5c

-- Original draft: clause:sha256:46c73ef6ea8a086781e5d3015e16fadacbc6d4ecc6285b0ecd3f5019847daaaa
-- 42 U.S.C. § 17392 (kernel_status=pass)
namespace ceac546a8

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_overcome_barriers_the_secretary", action := "award", object := "grants_of_non_more_thanm_500_000", conditions := ["locative_140666d9fbda", "locative_9d4aac1b6807", "recipient_064e64311dd2", "recipient_41cbb9e06b13", "recipient_bad292bc4d6a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport14663 :
    readRule rule = ("O", "grants_toward_overcome_barriers_the_secretary",
      "award", "grants_of_non_more_thanm_500_000",
      ["locative_140666d9fbda", "locative_9d4aac1b6807", "recipient_064e64311dd2", "recipient_41cbb9e06b13", "recipient_bad292bc4d6a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport14663
end ceac546a8

-- Original draft: clause:sha256:93c96a6123112d50e5e5506ae9187ad896f5d839aec1963b102888e80cd4ae58
-- 42 U.S.C. § 17392 (kernel_status=pass)
namespace cd379bbee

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

def rule : CanonicalRule := { modality := "O", actor := "program_1_establishment_the_secretary", action := "establish", object := "program", conditions := ["actor_qualifier_of_energy_in_this_section_referred_toward_asm_the_secretary", "purpose_isolated_communities_plus_b_micro_grid_systems", "recipient_increase_the_resilience_of_critical_infrastructure", "recipient_promote_the_development_of_a_integrated_micro_grid_systems", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14659 :
    readRule rule = ("O", "program_1_establishment_the_secretary",
      "establish", "program",
      ["actor_qualifier_of_energy_in_this_section_referred_toward_asm_the_secretary", "purpose_isolated_communities_plus_b_micro_grid_systems", "recipient_increase_the_resilience_of_critical_infrastructure", "recipient_promote_the_development_of_a_integrated_micro_grid_systems", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14659
end cd379bbee

-- Original draft: clause:sha256:c01072adc3f230a69b1c5dc9c3b26d9ac5a90cf6bf798355a9b608c990bc0f51
-- 42 U.S.C. § 17392 (kernel_status=pass)
namespace c9e8df9c9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements The program established under paragraph (1)", verb := "shall", items := ["(A) develop a feasibility assessment for— (i) integrated micro-grid systems in isolated communities", "(ii) micro-grid systems to enhance the resilience of critical infrastructure", "(B) develop an implementation strategy, in accordance with paragraph (3), to promote the development of integrated micro-grid systems for isolated communities, particularly for those communities exposed to extreme weather conditions and high energy costs, including electricity, space heating and cooling, and transportation", "(C) develop an implementation strategy to promote the development of micro-grid systems that increase the resilience of critical infrastructure", "(D) carry out cost-shared demonstration projects, based upon the strategies developed under subparagraph (B) that include the development of physical and cybersecurity plans to take appropriate measures to protect and secure the electric grid"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14660 :
    readEnumerated rule = ("Requirements The program established under paragraph (1)", "shall", ["(A) develop a feasibility assessment for— (i) integrated micro-grid systems in isolated communities", "(ii) micro-grid systems to enhance the resilience of critical infrastructure", "(B) develop an implementation strategy, in accordance with paragraph (3), to promote the development of integrated micro-grid systems for isolated communities, particularly for those communities exposed to extreme weather conditions and high energy costs, including electricity, space heating and cooling, and transportation", "(C) develop an implementation strategy to promote the development of micro-grid systems that increase the resilience of critical infrastructure", "(D) carry out cost-shared demonstration projects, based upon the strategies developed under subparagraph (B) that include the development of physical and cybersecurity plans to take appropriate measures to protect and secure the electric grid"], ["(2)"], []) := rfl

#print axioms shardTransport14660
end c9e8df9c9

-- Original draft: clause:sha256:ffd03b0b6b14985da502bbc8ddb583c2f305b88de12bd8ba63b1c441438f7bf2
-- 42 U.S.C. § 17392 (kernel_status=pass)
namespace c2885e8a3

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "consider", object := "a_opportunities", conditions := ["actor_qualifier_under_paragraph_2_b_the_secretary", "adjunct_defense_homeland_security_economic_development_plus_environmental_interests_g_opportunities", "adjunct_local_leaders_of_isolated_communities", "locative_developing_the_strategy", "locative_development_of_a_integrated_micro_grid_system_f_1059035e", "manner_testing_novel_components_plus_systems_prior", "purpose_basic_infrastructure", "purpose_improving_the_efficiency_of_existing_integrated_micro_grid_0f63226b", "purpose_new_interagency_coordination_efforts", "purpose_strategy", "recipient_develop_deploy_plus_sustain_a_integrated_micro_grid_4ffadafa", "recipient_field_deployment_d_the_need", "recipient_improve_thatm_capacity_c_leveraging_existing_capacity", "recipient_leverage_existing_interagency_coordination_efforts_plus_recommendations", "recipient_minimize_unnecessary_overhead_mobilization_plus_other_project_costs_6f230d92", "recipient_operate_maintain_plus_repair_a_integrated_micro_grid_68ef9ec3", "recipient_support_development_of_integrated_micro_grid_systems_including", "scope_3"], exceptions := [], temporal := ["within_local_alt_regional_research_organizations_such_asm_organizations_based_at_institutions_of_higher_education"] }

theorem shardTransport14661 :
    readRule rule = ("O", "requirements",
      "consider", "a_opportunities",
      ["actor_qualifier_under_paragraph_2_b_the_secretary", "adjunct_defense_homeland_security_economic_development_plus_environmental_interests_g_opportunities", "adjunct_local_leaders_of_isolated_communities", "locative_developing_the_strategy", "locative_development_of_a_integrated_micro_grid_system_f_1059035e", "manner_testing_novel_components_plus_systems_prior", "purpose_basic_infrastructure", "purpose_improving_the_efficiency_of_existing_integrated_micro_grid_0f63226b", "purpose_new_interagency_coordination_efforts", "purpose_strategy", "recipient_develop_deploy_plus_sustain_a_integrated_micro_grid_4ffadafa", "recipient_field_deployment_d_the_need", "recipient_improve_thatm_capacity_c_leveraging_existing_capacity", "recipient_leverage_existing_interagency_coordination_efforts_plus_recommendations", "recipient_minimize_unnecessary_overhead_mobilization_plus_other_project_costs_6f230d92", "recipient_operate_maintain_plus_repair_a_integrated_micro_grid_68ef9ec3", "recipient_support_development_of_integrated_micro_grid_systems_including", "scope_3"], [],
      ["within_local_alt_regional_research_organizations_such_asm_organizations_based_at_institutions_of_higher_education"]) := rfl

#print axioms shardTransport14661
end c2885e8a3

-- Registration of usc:us:42:17392 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17392
