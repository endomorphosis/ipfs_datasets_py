-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0545dc0e107b1c11a636d48a7b44a1863e89a4ae692b48828ab060a83ae7844f
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace cbbffc8cb

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $996,000,000 for fiscal year 2021", "(2) $921,000,000 for fiscal year 2022", "(3) $1,025,500,400 for fiscal year 2023", "(4) $1,043,489,724 for fiscal year 2024", "(5) $1,053,266,107 for fiscal year 2025", "(6) $1,047,962,074 for fiscal year 2026", "and (7) $1,114,187,798 for fiscal year 2027"], joiner := "; ", scope := ["(r)"], crossRefs := ["this section"] }

theorem shardTransport16662 :
    readFeeSchedule rule = (["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $996,000,000 for fiscal year 2021", "(2) $921,000,000 for fiscal year 2022", "(3) $1,025,500,400 for fiscal year 2023", "(4) $1,043,489,724 for fiscal year 2024", "(5) $1,053,266,107 for fiscal year 2025", "(6) $1,047,962,074 for fiscal year 2026", "and (7) $1,114,187,798 for fiscal year 2027"], "; ", ["(r)"], ["this section"]) := rfl

#print axioms shardTransport16662
end cbbffc8cb

-- Original draft: clause:sha256:0df7740a20e142bbc15cfaf57d5e95c0bc0def010e7c96e4c031e11042ed33c3
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c20dbcde0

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

def rule : CanonicalRule := { modality := "O", actor := "facility_capabilities_the_secretary", action := "ensure", object := "facility", conditions := ["locative_paragraph_1_will_provide_the_following_capabilities_a_547f02a0", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16658 :
    readRule rule = ("O", "facility_capabilities_the_secretary",
      "ensure", "facility",
      ["locative_paragraph_1_will_provide_the_following_capabilities_a_547f02a0", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16658
end c20dbcde0

-- Original draft: clause:sha256:13623594b0bfccefd37422c44bb4f938c1c6144c125024246f957b37f24f4667
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c3df83d1b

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

def rule : CanonicalRule := { modality := "P", actor := "toward_develop_computational_tools_toward_simulate_plus_predict_fusion_energy_science_phenomena_thatm", action := "be_validated", object := "through_physical_experimentation", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16649 :
    readRule rule = ("P", "toward_develop_computational_tools_toward_simulate_plus_predict_fusion_energy_science_phenomena_thatm",
      "be_validated", "through_physical_experimentation",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport16649
end c3df83d1b

-- Original draft: clause:sha256:161b1eafefee4018bad52d53d0ca06bd74bc3bde2b5003517cb3d0bdd7a0c36a
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace cc0a58369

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

def rule : EnumeratedObligationRule := { preamble := "National teams A national team referred to in paragraph (1)", verb := "shall", items := ["(A) be composed of developers, manufacturers, universities, National Laboratories, and representatives of the engineering, procurement, and construction industries", "(B) include public-private partnerships"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16642 :
    readEnumerated rule = ("National teams A national team referred to in paragraph (1)", "shall", ["(A) be composed of developers, manufacturers, universities, National Laboratories, and representatives of the engineering, procurement, and construction industries", "(B) include public-private partnerships"], ["(2)"], []) := rfl

#print axioms shardTransport16642
end cc0a58369

-- Original draft: clause:sha256:1a600568b52d2232eab3cfde0293162f21e041a4ac1fcf9a5ca2863df9249563
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c73fd36ea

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_resource_availability_the_secretary", "adjunct_commercial_cloud_computing_providers", "recipient_ensure_thatm_resource_availability", "scope_ii"], exceptions := [], temporal := ["within_the_department_ism_non_reduced_alt_disproportionately_distributed_asm_a_result_of_center_activities"] }

theorem shardTransport16653 :
    readRule rule = ("P", "maintenance",
      "enter", "into_contracts",
      ["actor_qualifier_of_resource_availability_the_secretary", "adjunct_commercial_cloud_computing_providers", "recipient_ensure_thatm_resource_availability", "scope_ii"], [],
      ["within_the_department_ism_non_reduced_alt_disproportionately_distributed_asm_a_result_of_center_activities"]) := rfl

#print axioms shardTransport16653
end c73fd36ea

-- Original draft: clause:sha256:20fb79d767b11a54efdd4fb9de8d2e78880fe0e50fb58f8d8317b6ccc9f020c2
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c1c23ecd1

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_asm_part", action := "provide", object := "house_committee", conditions := ["actor_qualifier_b0e62231b443", "actor_qualifier_b8e7d4b42fe9", "adjunct_49a1124d44cb", "adjunct_e02b1d3f3cf8", "manner_d514775d780d", "scope_7a7170fab8cc"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport16640 :
    readRule rule = ("O", "annual_report_asm_part",
      "provide", "house_committee",
      ["actor_qualifier_b0e62231b443", "actor_qualifier_b8e7d4b42fe9", "adjunct_49a1124d44cb", "adjunct_e02b1d3f3cf8", "manner_d514775d780d", "scope_7a7170fab8cc"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport16640
end c1c23ecd1

-- Original draft: clause:sha256:27ff2d94a6f22389276f47e1802dd3e6b14011c7e98ec51022a7eaa9ce3b500a
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace cec6038b9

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

def rule : CanonicalRule := { modality := "O", actor := "inertial_fusion_research_plus_development_1", action := "carry", object := "out_a_program_of_research_plus_technology_development", conditions := ["locative_general_the_director", "locative_inertial_fusion", "purpose_energy_applications_including_ion_beam_laser_plus_pulsed_power_fusion_systems", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16629 :
    readRule rule = ("O", "inertial_fusion_research_plus_development_1",
      "carry", "out_a_program_of_research_plus_technology_development",
      ["locative_general_the_director", "locative_inertial_fusion", "purpose_energy_applications_including_ion_beam_laser_plus_pulsed_power_fusion_systems", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16629
end cec6038b9

-- Original draft: clause:sha256:29799361fbf3d1cb2f1e13322e276b1203827b3b5e46b4579fdbd2925e845558
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace cd26fc122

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

def rule : CanonicalRule := { modality := "O", actor := "high_performance_computation_collaborative_research_program_1", action := "carry", object := "out_a_program", conditions := ["adjunct_high_performance_computation_modeling_plus_simulation_techniques", "locative_fusion_energy_science", "locative_general_the_secretary", "locative_order_a", "locative_plasmas_plus_matter_at_very_high_temperatures_plus_densities_b", "recipient_conduct_plus_support_collaborative_research_development_plus_demonstration_of_fusion_energy_technologies", "recipient_facilitate_the_translation_of_research_results", "recipient_industry", "recipient_inform_the_development_of_a_broad_range_of_031448c2", "recipient_support_fundamental_research", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport16647 :
    readRule rule = ("O", "high_performance_computation_collaborative_research_program_1",
      "carry", "out_a_program",
      ["adjunct_high_performance_computation_modeling_plus_simulation_techniques", "locative_fusion_energy_science", "locative_general_the_secretary", "locative_order_a", "locative_plasmas_plus_matter_at_very_high_temperatures_plus_densities_b", "recipient_conduct_plus_support_collaborative_research_development_plus_demonstration_of_fusion_energy_technologies", "recipient_facilitate_the_translation_of_research_results", "recipient_industry", "recipient_inform_the_development_of_a_broad_range_of_031448c2", "recipient_support_fundamental_research", "scope_o"], [],
      []) := rfl

#print axioms shardTransport16647
end cd26fc122

-- Original draft: clause:sha256:31bb813e2f65407775995e8ca95ef62770d01d46e2fb04ffef1d93910bf8c64c
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c419da7ec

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_relevant_federal_agencies_plus_prioritize_the_following_objectives_a", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_private_sector_institutions_of_higher_education_plus_the_national_laboratories", "locative_carrying_out_the_program", "recipient_accelerate_research_plus_development_of_fusion_energy_systems", "recipient_leverage_existing_plus_develop_new_computational_software_plus_8bfb6ce9", "recipient_use_expertise", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16648 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_relevant_federal_agencies_plus_prioritize_the_following_objectives_a",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_private_sector_institutions_of_higher_education_plus_the_national_laboratories", "locative_carrying_out_the_program", "recipient_accelerate_research_plus_development_of_fusion_energy_systems", "recipient_leverage_existing_plus_develop_new_computational_software_plus_8bfb6ce9", "recipient_use_expertise", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16648
end c419da7ec

-- Original draft: clause:sha256:38319ddcb066f79bb9673c9005b64a38efce04f7e7b267d5aa8d78c01998cc8f
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c9980ee00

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

def rule : CanonicalRule := { modality := "P", actor := "existing_activities_the_center", action := "incorporate", object := "existing_research_activities", conditions := ["adjunct_program_under_paragraph_1", "object_qualifier_thatm_arem_consistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16652 :
    readRule rule = ("P", "existing_activities_the_center",
      "incorporate", "existing_research_activities",
      ["adjunct_program_under_paragraph_1", "object_qualifier_thatm_arem_consistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16652
end c9980ee00

-- Original draft: clause:sha256:4150abb645a9792cceab5d549233e5f93a47f97e1cba32ea09f8ac119b10c9da
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace cd7e28659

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

def rule : CanonicalRule := { modality := "O", actor := "activities_asm_part", action := "support", object := "activities_at_plus_partnerships", conditions := ["actor_qualifier_described_in_paragraph_1_the_director", "actor_qualifier_of_the_program", "adjunct_universities_plus_the_national_laboratories", "recipient_a_develop_novel_target_designs_b_support_modeling_123f672f", "recipient_plus_d_improve_inertial_fusion_energy_driver_technologies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16630 :
    readRule rule = ("O", "activities_asm_part",
      "support", "activities_at_plus_partnerships",
      ["actor_qualifier_described_in_paragraph_1_the_director", "actor_qualifier_of_the_program", "adjunct_universities_plus_the_national_laboratories", "recipient_a_develop_novel_target_designs_b_support_modeling_123f672f", "recipient_plus_d_improve_inertial_fusion_energy_driver_technologies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16630
end cd7e28659

-- Original draft: clause:sha256:4ad9269f82d66d3b8f0693088ef6acb029e000594bf8f8077d01e343dd47c2a2
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c5908689b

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

def rule : CanonicalRule := { modality := "O", actor := "material_plasma_exposure_experiment_1", action := "construct", object := "material_plasma_exposure_experiment_facility", conditions := ["locative_2020_publication_approved", "locative_general_the_secretary", "manner_fusion_energy_sciences_advisory_committee_entitled_powering_the_future_fusion_plus_plasmas", "object_qualifier_asm_described", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport16656 :
    readRule rule = ("O", "material_plasma_exposure_experiment_1",
      "construct", "material_plasma_exposure_experiment_facility",
      ["locative_2020_publication_approved", "locative_general_the_secretary", "manner_fusion_energy_sciences_advisory_committee_entitled_powering_the_future_fusion_plus_plasmas", "object_qualifier_asm_described", "scope_p"], [],
      []) := rfl

#print axioms shardTransport16656
end c5908689b

-- Original draft: clause:sha256:4f8e4a95696fc647236366569e6e54cb6ec5a83881c842f9c46c655225fbc41c
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace ca719bada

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_private_sector", conditions := ["object_qualifier_institutions_of_higher_education_national_laboratories_plus_relevant_federal_agencies", "purpose_steady_state_high_heat_flux_plus_plasma_material_d076585f", "recipient_ensure_thatm_the_facility_ism_capable_of_meeting_federal_research_needs"], exceptions := [], temporal := [] }

theorem shardTransport16657 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_private_sector",
      ["object_qualifier_institutions_of_higher_education_national_laboratories_plus_relevant_federal_agencies", "purpose_steady_state_high_heat_flux_plus_plasma_material_d076585f", "recipient_ensure_thatm_the_facility_ism_capable_of_meeting_federal_research_needs"], [],
      []) := rfl

#print axioms shardTransport16657
end ca719bada

-- Original draft: clause:sha256:649a8f563af06a7a5fabb94c77f9ee59727809a34ca1fbbf09cb687822ef77b4
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c9d8f4367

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

def rule : CanonicalRule := { modality := "O", actor := "project_management", action := "consult", object := "with_experts", conditions := ["actor_qualifier_under_this_program_plus_assessing_the_completion_of_638d609b", "adjunct_private_sector", "locative_carrying_out_projects", "object_qualifier_thatm_represent_diverse_perspectives_plus_professional_experiences_including_those", "recipient_ensure_a_complete_plus_thorough_review", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport16639 :
    readRule rule = ("O", "project_management",
      "consult", "with_experts",
      ["actor_qualifier_under_this_program_plus_assessing_the_completion_of_638d609b", "adjunct_private_sector", "locative_carrying_out_projects", "object_qualifier_thatm_represent_diverse_perspectives_plus_professional_experiences_including_those", "recipient_ensure_a_complete_plus_thorough_review", "scope_7"], [],
      []) := rfl

#print axioms shardTransport16639
end c9d8f4367

-- Original draft: clause:sha256:6d952fd07f6346ed3b86970a63a621f2db4be42ead680ddb1441786d0eb06b4b
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c58980035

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "leverage", object := "best_practices_plus_lessons_learned", conditions := ["actor_qualifier_under_paragraph_1_a_the_secretary", "adjunct_process_used", "locative_order", "recipient_develop_the_most_recent_report_of_the_particle_1f2c541a", "recipient_develop_the_report_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16635 :
    readRule rule = ("O", "process",
      "leverage", "best_practices_plus_lessons_learned",
      ["actor_qualifier_under_paragraph_1_a_the_secretary", "adjunct_process_used", "locative_order", "recipient_develop_the_most_recent_report_of_the_particle_1f2c541a", "recipient_develop_the_report_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16635
end c58980035

-- Original draft: clause:sha256:7bd5449bd00ed8b9e1c97acd7f537dde5a300fdd2505414532f31794fbfd093d
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace cad0fc8be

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

def rule : CanonicalRule := { modality := "O", actor := "components_the_report", action := "assess", object := "opportunities", conditions := ["adjunct_4e129e73f257", "adjunct_923db9be0f1d", "adjunct_d2f045d99cca", "manner_ea6ee4ea9052", "purpose_47b8ac62d9e3", "purpose_5b15510f0f97", "purpose_5ea9e9f53e49", "purpose_a22a7e0f97e9", "purpose_d9c802313c26", "purpose_fa704b1df46d", "recipient_51cd46868fc7", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_reactor_b_immersion_blankets"] }

theorem shardTransport16646 :
    readRule rule = ("O", "components_the_report",
      "assess", "opportunities",
      ["adjunct_4e129e73f257", "adjunct_923db9be0f1d", "adjunct_d2f045d99cca", "manner_ea6ee4ea9052", "purpose_47b8ac62d9e3", "purpose_5b15510f0f97", "purpose_5ea9e9f53e49", "purpose_a22a7e0f97e9", "purpose_d9c802313c26", "purpose_fa704b1df46d", "recipient_51cd46868fc7", "scope_0e77e68ba547"], [],
      ["within_the_reactor_b_immersion_blankets"]) := rfl

#print axioms shardTransport16646
end cad0fc8be

-- Original draft: clause:sha256:879674a07b300fcd88c5fbf94fe4b4d4497bec5379a944b119e6dcfbb3fba391
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace cd2e94e8e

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

def rule : CanonicalRule := { modality := "O", actor := "innovation_network", action := "support", object := "program", conditions := ["adjunct_access", "adjunct_office_of_science", "locative_general_the_secretary_acting", "manner_department_including_such_facilities_at_national_laboratories_plus_universities", "purpose_fusion_energy_a", "recipient_advance_innovative_fusion_energy_technologies_toward_commercial_application", "recipient_provide_fusion_energy_researchers", "recipient_scientific_plus_technical_resources_plus_expertise_at_facilities_supported", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16632 :
    readRule rule = ("O", "innovation_network",
      "support", "program",
      ["adjunct_access", "adjunct_office_of_science", "locative_general_the_secretary_acting", "manner_department_including_such_facilities_at_national_laboratories_plus_universities", "purpose_fusion_energy_a", "recipient_advance_innovative_fusion_energy_technologies_toward_commercial_application", "recipient_provide_fusion_energy_researchers", "recipient_scientific_plus_technical_resources_plus_expertise_at_facilities_supported", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16632
end cd2e94e8e

-- Original draft: clause:sha256:87973f0d4b4c91daa991efb31861cbe094adc4e52b2cf8cc6a269a0862327da0
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c777619dc

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations Of the funds authorized to be appropriated for Fusion Energy Sciences in a fiscal year, there are authorized to be appropriated to the Secretary to carry out this subsection— (A) $35,000,000 for fiscal year 2023", "(B) $50,000,000 for fiscal year 2024", "(C) $65,000,000 for fiscal year 2025", "(D) $80,000,000 for fiscal year 2026", "and (E) $80,000,000 for fiscal year 2027"], joiner := "; ", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport16643 :
    readFeeSchedule rule = (["Authorization of appropriations Of the funds authorized to be appropriated for Fusion Energy Sciences in a fiscal year, there are authorized to be appropriated to the Secretary to carry out this subsection— (A) $35,000,000 for fiscal year 2023", "(B) $50,000,000 for fiscal year 2024", "(C) $65,000,000 for fiscal year 2025", "(D) $80,000,000 for fiscal year 2026", "and (E) $80,000,000 for fiscal year 2027"], "; ", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport16643
end c777619dc

-- Original draft: clause:sha256:9f4d97f4c370133d868d71a87193433ba453904415ac5ee6b61cd99c27d8edfc
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c75b04139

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

def rule : CanonicalRule := { modality := "O", actor := "duplication_the_secretary", action := "ensure", object := "coordination_of", conditions := ["adjunct_activities_of_a_other_research_entities_of_the_c100bcd2", "adjunct_plus_the_advanced_scientific_computing_research_program", "object_qualifier_plus_avoid_unnecessary_duplication_of_the_activities_of_7487ac29", "scope_3"], exceptions := [], temporal := ["within_the_office_of_science_plus_b_industry"] }

theorem shardTransport16650 :
    readRule rule = ("O", "duplication_the_secretary",
      "ensure", "coordination_of",
      ["adjunct_activities_of_a_other_research_entities_of_the_c100bcd2", "adjunct_plus_the_advanced_scientific_computing_research_program", "object_qualifier_plus_avoid_unnecessary_duplication_of_the_activities_of_7487ac29", "scope_3"], [],
      ["within_the_office_of_science_plus_b_industry"]) := rfl

#print axioms shardTransport16650
end c75b04139

-- Original draft: clause:sha256:a3a39e820e283ed99361a1a56039a3380932844d43f6f53c29acf30f171baf72
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c80d29d2b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding Of the funds authorized to be appropriated for Fusion Energy Sciences, there are authorized to be appropriated to the Secretary for the Office of Fusion Energy Sciences to complete construction of the facility described in paragraph (1)— (A) $21,895,000 for fiscal year 2023", "and (B) $3,800,000 for fiscal year 2024"], joiner := "; ", scope := ["(4)"], crossRefs := [] }

theorem shardTransport16659 :
    readFeeSchedule rule = (["Funding Of the funds authorized to be appropriated for Fusion Energy Sciences, there are authorized to be appropriated to the Secretary for the Office of Fusion Energy Sciences to complete construction of the facility described in paragraph (1)— (A) $21,895,000 for fiscal year 2023", "and (B) $3,800,000 for fiscal year 2024"], "; ", ["(4)"], []) := rfl

#print axioms shardTransport16659
end c80d29d2b

-- Original draft: clause:sha256:a4082f4689376427baa34818b696c1295b8856b82c1bede0010a5f11984a4296
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace cb27e221b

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_secretary", action := "select", object := "center", conditions := ["adjunct_competitive_merit_reviewed_basis", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport16651 :
    readRule rule = ("O", "selection_the_secretary",
      "select", "center",
      ["adjunct_competitive_merit_reviewed_basis", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport16651
end cb27e221b

-- Original draft: clause:sha256:a4e2d43ea1bc78a692555ac356c29146380377e07b4facdfb98d672193984f42
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace cf8bfa804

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "support_the_development_of_a_us_based_fusion_power_industry", conditions := ["actor_qualifier_68337f518c62", "adjunct_0b3e71b169ef", "locative_97ab8d5bb973", "manner_ed53ddd6bfaa", "scope_0e77e68ba547", "temporal_51fb923b7082"], exceptions := [], temporal := [] }

theorem shardTransport16637 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "support_the_development_of_a_us_based_fusion_power_industry",
      ["actor_qualifier_68337f518c62", "adjunct_0b3e71b169ef", "locative_97ab8d5bb973", "manner_ed53ddd6bfaa", "scope_0e77e68ba547", "temporal_51fb923b7082"], [],
      []) := rfl

#print axioms shardTransport16637
end cf8bfa804

-- Original draft: clause:sha256:a8aa4acb87335fc957d310e5bae1a70401f0510cb1d2f2cda4130171a0b95bad
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace ccb076fd6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "carry", object := "out_research_activities", conditions := ["purpose_fusion_applications_plus", "purpose_other_engineering_plus_plasma_science_applications", "recipient_expand_the_fundamental_understandings_of_plasma_plus_matter_5aacc998", "unclassified_prefix_asm_part_of_this_program"], exceptions := [], temporal := [] }

theorem shardTransport16627 :
    readRule rule = ("O", "director",
      "carry", "out_research_activities",
      ["purpose_fusion_applications_plus", "purpose_other_engineering_plus_plasma_science_applications", "recipient_expand_the_fundamental_understandings_of_plasma_plus_matter_5aacc998", "unclassified_prefix_asm_part_of_this_program"], [],
      []) := rfl

#print axioms shardTransport16627
end ccb076fd6

-- Original draft: clause:sha256:b35cf45ed0f06965cab39059cf404e338a728f8ac70eca7453804decb1f362c1
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace ce459ef4c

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

def rule : CanonicalRule := { modality := "O", actor := "tokamak_research_plus_development_the_director", action := "support", object := "research_plus_development_activities_plus_facility_operations", conditions := ["recipient_fusion_energy", "recipient_optimize_the_tokamak_approach", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16628 :
    readRule rule = ("O", "tokamak_research_plus_development_the_director",
      "support", "research_plus_development_activities_plus_facility_operations",
      ["recipient_fusion_energy", "recipient_optimize_the_tokamak_approach", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16628
end ce459ef4c

-- Original draft: clause:sha256:b3694d59e1c4d3f1afe0ebce80b968d9f995a35eaddc40b8c8f5fd1c648be32d
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace ce0e5e50b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations Out of funds authorized to be appropriated under subsection (q), 1 there are authorized to be appropriated to the Secretary to carry out the activities described in this subsection, to remain available until expended— (A) $45,000,000 for fiscal year 2021", "(B) $65,000,000 for fiscal year 2022", "(C) $105,000,000 for fiscal year 2023", "(D) $65,000,000 for fiscal year 2024", "(E) $45,000,000 for fiscal year 2025", "(F) $45,000,000 for fiscal year 2026", "and (G) $45,000,000 for fiscal year 2027"], joiner := "; ", scope := ["(10)"], crossRefs := ["this subsection"] }

theorem shardTransport16641 :
    readFeeSchedule rule = (["Authorization of appropriations Out of funds authorized to be appropriated under subsection (q), 1 there are authorized to be appropriated to the Secretary to carry out the activities described in this subsection, to remain available until expended— (A) $45,000,000 for fiscal year 2021", "(B) $65,000,000 for fiscal year 2022", "(C) $105,000,000 for fiscal year 2023", "(D) $65,000,000 for fiscal year 2024", "(E) $45,000,000 for fiscal year 2025", "(F) $45,000,000 for fiscal year 2026", "and (G) $45,000,000 for fiscal year 2027"], "; ", ["(10)"], ["this subsection"]) := rfl

#print axioms shardTransport16641
end ce0e5e50b

-- Original draft: clause:sha256:bc3a4fe5aa5d5fb9d900ae135a4691a4116dbe5021837dbd25021878b0ddf10b
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace cbcb3d0c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_private_sector", conditions := ["object_qualifier_institutions_of_higher_education_national_laboratories_plus_relevant_federal_agencies", "purpose_understanding_physical_plus_chemical_changes", "recipient_ensure_thatm_this_facility_ism_capable_of_meeting_federal_research_needs", "recipient_plasmas_at_fundamental_timescales_plus_explore_new_regimes_2f21f338"], exceptions := [], temporal := [] }

theorem shardTransport16661 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_private_sector",
      ["object_qualifier_institutions_of_higher_education_national_laboratories_plus_relevant_federal_agencies", "purpose_understanding_physical_plus_chemical_changes", "recipient_ensure_thatm_this_facility_ism_capable_of_meeting_federal_research_needs", "recipient_plasmas_at_fundamental_timescales_plus_explore_new_regimes_2f21f338"], [],
      []) := rfl

#print axioms shardTransport16661
end cbcb3d0c4

-- Original draft: clause:sha256:c2fa60eea95c75dc250d6e82ee374e4a1136ac40ed8a95cf89e3438e997f521a
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace cd1873628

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_plus_enabling_concepts_1", action := "support", object := "research_plus_development_activities_plus_facility_operations_at_institutions", conditions := ["adjunct_ability_of_the_united_states", "locative_general_the_director", "locative_international_fusion_research_community", "locative_united_states", "object_qualifier_of_higher_education_national_laboratories_plus_private_facilities", "purpose_portfolio_of_alternative_plus_enabling_fusion_energy_concepts_thatm_maym_provide_solutions", "recipient_establishment_of_a_commercial_magnetic_fusion_power_plant_prioritized_based", "recipient_play_a_leadership_role", "recipient_significant_challenges", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16631 :
    readRule rule = ("O", "alternative_plus_enabling_concepts_1",
      "support", "research_plus_development_activities_plus_facility_operations_at_institutions",
      ["adjunct_ability_of_the_united_states", "locative_general_the_director", "locative_international_fusion_research_community", "locative_united_states", "object_qualifier_of_higher_education_national_laboratories_plus_private_facilities", "purpose_portfolio_of_alternative_plus_enabling_fusion_energy_concepts_thatm_maym_provide_solutions", "recipient_establishment_of_a_commercial_magnetic_fusion_power_plant_prioritized_based", "recipient_play_a_leadership_role", "recipient_significant_challenges", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16631
end cd1873628

-- Original draft: clause:sha256:d3dcbd40a18afa4e4843a34180124324eda06137046c0af8bac2de25c2ebb6a1
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace cda1bdcd6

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "receive", object := "support", conditions := ["condition_availability_of_appropriations", "condition_subparagraph_g_the_center", "purpose_period_of_non_more_thanm_5_years", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16654 :
    readRule rule = ("O", "duration",
      "receive", "support",
      ["condition_availability_of_appropriations", "condition_subparagraph_g_the_center", "purpose_period_of_non_more_thanm_5_years", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16654
end cda1bdcd6

-- Original draft: clause:sha256:d75e72d7bead3ebd39226c48b111ee57ed4930cfe5428bbe5e8b4d836e1e84d8
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c60b8f058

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out the milestone-based program under paragraph (1), the Secretary", verb := "shall, for each relevant project", items := ["(A) request proposals from eligible entities, as determined by the Secretary, that include proposed technical milestones, including estimated project timelines and total costs", "(B) set milestones based on a rigorous technical review process", "(C) award funding of a predetermined amount to projects that successfully meet proposed milestones under paragraph (1), or for expenses deemed reimbursable by the Secretary, in accordance with terms negotiated for an individual award", "(D) communicate regularly with selected eligible entities and, if the Secretary deems appropriate, exercise small amounts of flexibility for technical milestones as projects mature"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport16638 :
    readEnumerated rule = ("Requirements In carrying out the milestone-based program under paragraph (1), the Secretary", "shall, for each relevant project", ["(A) request proposals from eligible entities, as determined by the Secretary, that include proposed technical milestones, including estimated project timelines and total costs", "(B) set milestones based on a rigorous technical review process", "(C) award funding of a predetermined amount to projects that successfully meet proposed milestones under paragraph (1), or for expenses deemed reimbursable by the Secretary, in accordance with terms negotiated for an individual award", "(D) communicate regularly with selected eligible entities and, if the Secretary deems appropriate, exercise small amounts of flexibility for technical milestones as projects mature"], ["(4)"], []) := rfl

#print axioms shardTransport16638
end c60b8f058

-- Original draft: clause:sha256:deed27542f2ae48f1cc31a2fd34e2937c015e23785fc1a154e92c9419ef4fc77
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace ced8ec460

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

def rule : CanonicalRule := { modality := "O", actor := "matter", action := "provide", object := "upgrade", conditions := ["locative_2020_publication_approved", "locative_extreme_conditions_endstation_at_the_linac_coherent_light_source_asm_described", "locative_extreme_conditions_instrument_upgrade_1", "locative_general_the_secretary", "manner_fusion_energy_sciences_advisory_committee_entitled_powering_the_future_fusion_plus_plasmas", "recipient_matter", "scope_q", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport16660 :
    readRule rule = ("O", "matter",
      "provide", "upgrade",
      ["locative_2020_publication_approved", "locative_extreme_conditions_endstation_at_the_linac_coherent_light_source_asm_described", "locative_extreme_conditions_instrument_upgrade_1", "locative_general_the_secretary", "manner_fusion_energy_sciences_advisory_committee_entitled_powering_the_future_fusion_plus_plasmas", "recipient_matter", "scope_q", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport16660
end ced8ec460

-- Original draft: clause:sha256:e0122ccd49ac47135437a15774399f69195dc279c99a412ce3a2e087af5e1840
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace ce5d232c4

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

def rule : CanonicalRule := { modality := "O", actor := "program_asm_part", action := "carry", object := "out_a_fusion_energy_sciences_research_plus_enabling_technology_development_program", conditions := ["actor_qualifier_of_the_activities_authorized_under_plus_the_director", "locative_united_states", "recipient_building_a_cost_competitive_fusion_power_plant_plus", "recipient_effectively_address_the_scientific_plus_engineering_challenges", "recipient_support_the_development_of_a_competitive_fusion_power_industry", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16626 :
    readRule rule = ("O", "program_asm_part",
      "carry", "out_a_fusion_energy_sciences_research_plus_enabling_technology_development_program",
      ["actor_qualifier_of_the_activities_authorized_under_plus_the_director", "locative_united_states", "recipient_building_a_cost_competitive_fusion_power_plant_plus", "recipient_effectively_address_the_scientific_plus_engineering_challenges", "recipient_support_the_development_of_a_competitive_fusion_power_industry", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16626
end ce5d232c4

-- Original draft: clause:sha256:e9fcce19895ef0cb4d0af3eaaf537e3f115aea0f9d0f0c07a33b658d924d53e5
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace cac702a88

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_arpa_e_the_director", action := "coordinate", object := "with_the_director_of_the_advanced_research_projects_agency_energy_referred", conditions := ["adjunct_research_activities_carried_out", "locative_this_subsection_asm_arpa_e", "manner_arpa_e", "manner_arpa_e_merit_the_support_of_follow", "manner_office_of_science_plus_3_avoid_the_unintentional_duplication_of_activities", "purpose_any_fusion_energy_project_supported", "recipient_1_assess_the_potential", "recipient_commercially_viable_fusion_power_plant_2_determine_whether_329018f8", "recipient_represent_a_promising_approach", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16633 :
    readRule rule = ("O", "coordination_with_arpa_e_the_director",
      "coordinate", "with_the_director_of_the_advanced_research_projects_agency_energy_referred",
      ["adjunct_research_activities_carried_out", "locative_this_subsection_asm_arpa_e", "manner_arpa_e", "manner_arpa_e_merit_the_support_of_follow", "manner_office_of_science_plus_3_avoid_the_unintentional_duplication_of_activities", "purpose_any_fusion_energy_project_supported", "recipient_1_assess_the_potential", "recipient_commercially_viable_fusion_power_plant_2_determine_whether_329018f8", "recipient_represent_a_promising_approach", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16633
end cac702a88

-- Original draft: clause:sha256:ec85f887331d3d0dba7cdc36c683a9a4f5529feb7693088f741eaa6a098c63eb
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace cb63a4bb9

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

def rule : CanonicalRule := { modality := "O", actor := "general_plasma_science_plus_applications_the_director", action := "support", object := "research", conditions := ["locative_chip_manufacturing_plus_microelectronics", "locative_general_plasma_science_plus_high_energy_density_physics_fa12cfab", "locative_plus_complex_behavior_of_matter", "purpose_broad_range_of_applications_including_support", "purpose_research_relevant", "recipient_advancements", "recipient_control_plus_manipulate_plasmas", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport16644 :
    readRule rule = ("O", "general_plasma_science_plus_applications_the_director",
      "support", "research",
      ["locative_chip_manufacturing_plus_microelectronics", "locative_general_plasma_science_plus_high_energy_density_physics_fa12cfab", "locative_plus_complex_behavior_of_matter", "purpose_broad_range_of_applications_including_support", "purpose_research_relevant", "recipient_advancements", "recipient_control_plus_manipulate_plasmas", "scope_k"], [],
      []) := rfl

#print axioms shardTransport16644
end cb63a4bb9

-- Original draft: clause:sha256:f27b2ae79a143a0a59969e23f6b216da3f91f6f851e84cd33c72b60915ae16c0
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c954e283a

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

def rule : EnumeratedObligationRule := { preamble := "International collaboration The Director", verb := "shall", items := ["(1) as practicable and in coordination with other appropriate Federal agencies as necessary, ensure the access of United States researchers to the most advanced fusion research facilities and research capabilities in the world, including ITER", "(2) to the maximum extent practicable, continue to leverage United States participation ITER, and prioritize expanding international partnerships and investments in current and future fusion research facilities within the United States", "(3) to the maximum extent practicable, prioritize engagement in collaborative efforts in support of future international facilities that would provide access to the most advanced fusion research facilities in the world to United States researchers"], scope := ["(m)"], crossRefs := [] }

theorem shardTransport16645 :
    readEnumerated rule = ("International collaboration The Director", "shall", ["(1) as practicable and in coordination with other appropriate Federal agencies as necessary, ensure the access of United States researchers to the most advanced fusion research facilities and research capabilities in the world, including ITER", "(2) to the maximum extent practicable, continue to leverage United States participation ITER, and prioritize expanding international partnerships and investments in current and future fusion research facilities within the United States", "(3) to the maximum extent practicable, prioritize engagement in collaborative efforts in support of future international facilities that would provide access to the most advanced fusion research facilities in the world to United States researchers"], ["(m)"], []) := rfl

#print axioms shardTransport16645
end c954e283a

-- Original draft: clause:sha256:f8c350f9fe189a2dafba85c5db142484e8101f555088dda31b3723a2e2e749ec
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c437a2da2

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions The report required under subparagraph (A)", verb := "shall", items := ["(i) identify specific areas of fusion energy research and enabling technology development in which the United States can and should establish or solidify a lead in the global fusion energy development effort", "(ii) identify priorities for initiation of facility construction and facility decommissioning under each of the three budget scenarios described in subparagraph (A)", "(iii) assess the ability of the fusion workforce of the United States to carry out the activities identified under clauses (i) and (ii), including the adequacy of programs at institutions of higher education in the United States to train the leaders and workers of the next generation of fusion energy researchers"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport16634 :
    readEnumerated rule = ("Inclusions The report required under subparagraph (A)", "shall", ["(i) identify specific areas of fusion energy research and enabling technology development in which the United States can and should establish or solidify a lead in the global fusion energy development effort", "(ii) identify priorities for initiation of facility construction and facility decommissioning under each of the three budget scenarios described in subparagraph (A)", "(iii) assess the ability of the fusion workforce of the United States to carry out the activities identified under clauses (i) and (ii), including the adequacy of programs at institutions of higher education in the United States to train the leaders and workers of the next generation of fusion energy researchers"], ["(B)"], []) := rfl

#print axioms shardTransport16634
end c437a2da2

-- Original draft: clause:sha256:fde7eacd0892ce667e98786b2775c3423e7eb4d2a03b702c5a86c95113b47c9a
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace c4bbcedbe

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_on_the_expiration", action := "renew", object := "support", conditions := ["actor_qualifier_of_the_period_of_support_of_the_center_0be48c7e", "adjunct_merit_reviewed_basis", "purpose_center", "purpose_period_of_non_more_thanm_5_years", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport16655 :
    readRule rule = ("P", "renewal_on_the_expiration",
      "renew", "support",
      ["actor_qualifier_of_the_period_of_support_of_the_center_0be48c7e", "adjunct_merit_reviewed_basis", "purpose_center", "purpose_period_of_non_more_thanm_5_years", "scope_g"], [],
      []) := rfl

#print axioms shardTransport16655
end c4bbcedbe

-- Original draft: clause:sha256:fe4a359408f1a8d635b4b480f1c12bc800c1521054501998cdfdee4bdce7e4a5
-- 42 U.S.C. § 18645 (kernel_status=pass)
namespace cead4d35c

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

def rule : CanonicalRule := { modality := "O", actor := "milestone_based_development_program_1", action := "establish", object := "non_later_thanm_6_months", conditions := ["actor_qualifier_c2f7ca1067a3", "locative_e59d5d89c0ad", "manner_cd3ab1d32df5", "recipient_d6694d695e82", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_section_a_milestone_based_fusion_energy_development_program_thatm_requires_projects", "before_a_participant_ism_awarded_funds"] }

theorem shardTransport16636 :
    readRule rule = ("O", "milestone_based_development_program_1",
      "establish", "non_later_thanm_6_months",
      ["actor_qualifier_c2f7ca1067a3", "locative_e59d5d89c0ad", "manner_cd3ab1d32df5", "recipient_d6694d695e82", "scope_272ab01808c9"], [],
      ["after_the_date_of_enactment_of_this_section_a_milestone_based_fusion_energy_development_program_thatm_requires_projects", "before_a_participant_ism_awarded_funds"]) := rfl

#print axioms shardTransport16636
end cead4d35c

-- Registration of usc:us:42:18645 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18645
