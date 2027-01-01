-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc21610ad4f758d51843d1dd1dbaf26a13d31375e1f1ada343d9acdcbc83fee
-- 42 U.S.C. § 16215 (kernel_status=pass)
namespace c17747093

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

def rule : CanonicalRule := { modality := "O", actor := "power_delivery_research_initiative_1", action := "establish", object := "research_development_plus_demonstration_initiative_specifically_focused", conditions := ["adjunct_power_delivery_using_components_incorporating_high_temperature_superconductivity", "locative_general_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13240 :
    readRule rule = ("O", "power_delivery_research_initiative_1",
      "establish", "research_development_plus_demonstration_initiative_specifically_focused",
      ["adjunct_power_delivery_using_components_incorporating_high_temperature_superconductivity", "locative_general_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13240
end c17747093

-- Original draft: clause:sha256:2b3bc21bcacff1c97731ed65c33d581c04575a18f87e006de4984e0bf5b03900
-- 42 U.S.C. § 16215 (kernel_status=pass)
namespace cf8f1716a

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 2 years after the submission of the plan under subsection (b), the Secretary", verb := "shall submit to Congress a report", items := ["(1) describing the progress made under this section", "(2) identifying any additional resources needed to continue the development and commercial application of transmission and distribution of infrastructure technologies"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport13239 :
    readEnumerated rule = ("Report Not later than 2 years after the submission of the plan under subsection (b), the Secretary", "shall submit to Congress a report", ["(1) describing the progress made under this section", "(2) identifying any additional resources needed to continue the development and commercial application of transmission and distribution of infrastructure technologies"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport13239
end cf8f1716a

-- Original draft: clause:sha256:8033997455c0b1e0d17de2f32cc4188d6765cb8e78b6655f56946bf4d6489f34
-- 42 U.S.C. § 16215 (kernel_status=pass)
namespace c0e543da6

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

def rule : CanonicalRule := { modality := "O", actor := "transmission_plus_distribution_grid_planning_plus_operations_initiative_1", action := "establish", object := "research_development_plus_demonstration_initiative_specifically_focused", conditions := ["adjunct_tools_needed", "locative_general_the_secretary", "locative_presence_of_competitive_market_mechanisms", "purpose_energy_load_demand_customer_response_plus_ancillary_services", "recipient_plan_operate_plus_expand_the_transmission_plus_distribution_grids", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13243 :
    readRule rule = ("O", "transmission_plus_distribution_grid_planning_plus_operations_initiative_1",
      "establish", "research_development_plus_demonstration_initiative_specifically_focused",
      ["adjunct_tools_needed", "locative_general_the_secretary", "locative_presence_of_competitive_market_mechanisms", "purpose_energy_load_demand_customer_response_plus_ancillary_services", "recipient_plan_operate_plus_expand_the_transmission_plus_distribution_grids", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13243
end c0e543da6

-- Original draft: clause:sha256:8667843440e7491dbff37512a9e84a97e08772e5c857d5f55b1b5fb93d626892
-- 42 U.S.C. § 16215 (kernel_status=pass)
namespace c118ed986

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_a_utilities_b_energy_service_providers_c_manufacturers_d_institutions", conditions := ["locative_preparing_the_program_plan_the_secretary", "object_qualifier_of_higher_education_e_other_appropriate_state_plus_a2cd630f", "object_qualifier_plus_h_any_other_persons_the_secretary_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13237 :
    readRule rule = ("O", "consultation",
      "consult", "with_a_utilities_b_energy_service_providers_c_manufacturers_d_institutions",
      ["locative_preparing_the_program_plan_the_secretary", "object_qualifier_of_higher_education_e_other_appropriate_state_plus_a2cd630f", "object_qualifier_plus_h_any_other_persons_the_secretary_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13237
end c118ed986

-- Original draft: clause:sha256:86f2b9e40039d1738a0d3f555512278a19435c2bc015161a39edbc2ab6187bfc
-- 42 U.S.C. § 16215 (kernel_status=pass)
namespace cf70b2fee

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

def rule : CanonicalRule := { modality := "O", actor := "high_voltage_transmission_lines_asm_part", action := "award", object := "grant", conditions := ["actor_qualifier_described_in_subsection_a_the_secretary", "actor_qualifier_of_the_program", "adjunct_existing_high_voltage_transmission_lines", "adjunct_tennessee_valley_authority_state_of_the_art_optimization_techniques", "locative_consultation", "purpose_power_flow", "recipient_design_plus_test", "recipient_university_research_program", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13245 :
    readRule rule = ("O", "high_voltage_transmission_lines_asm_part",
      "award", "grant",
      ["actor_qualifier_described_in_subsection_a_the_secretary", "actor_qualifier_of_the_program", "adjunct_existing_high_voltage_transmission_lines", "adjunct_tennessee_valley_authority_state_of_the_art_optimization_techniques", "locative_consultation", "purpose_power_flow", "recipient_design_plus_test", "recipient_university_research_program", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13245
end cf70b2fee

-- Original draft: clause:sha256:96668184294a704241eb1c2049ca028a71ea52da0e63d5c285be551f5e239877
-- 42 U.S.C. § 16215 (kernel_status=pass)
namespace cba4eedf7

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_secretary", action := "consider", object := "implementing_the_program", conditions := ["adjunct_industry_institutions_of_higher_education_plus_national_laboratories", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13238 :
    readRule rule = ("O", "implementation_the_secretary",
      "consider", "implementing_the_program",
      ["adjunct_industry_institutions_of_higher_education_plus_national_laboratories", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13238
end cba4eedf7

-- Original draft: clause:sha256:b2d5db7daa88485f4a1a33cad9436e18c747544ae43163748be3c7bd86000c6b
-- 42 U.S.C. § 16215 (kernel_status=pass)
namespace cb38cfd03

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

def rule : EnumeratedObligationRule := { preamble := "Goals The goals of the Initiative", verb := "shall be", items := ["(A) (i) to develop and use a geographically distributed center, consisting of institutions of higher education, and National Laboratories, with expertise and facilities to develop the underlying theory and software for power system application", "(ii) to ensure commercial development in partnership with software vendors and utilities", "(B) to provide technical leadership in engineering and economic analysis for the reliability and efficiency of power systems planning and operations in the presence of competitive markets for electricity", "(C) to model, simulate, and experiment with new market mechanisms and operating practices to understand and optimize those new methods before actual use", "(D) to provide technical support and technology transfer to electric utilities and other participants in the domestic electric industry and marketplace"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13244 :
    readEnumerated rule = ("Goals The goals of the Initiative", "shall be", ["(A) (i) to develop and use a geographically distributed center, consisting of institutions of higher education, and National Laboratories, with expertise and facilities to develop the underlying theory and software for power system application", "(ii) to ensure commercial development in partnership with software vendors and utilities", "(B) to provide technical leadership in engineering and economic analysis for the reliability and efficiency of power systems planning and operations in the presence of competitive markets for electricity", "(C) to model, simulate, and experiment with new market mechanisms and operating practices to understand and optimize those new methods before actual use", "(D) to provide technical support and technology transfer to electric utilities and other participants in the domestic electric industry and marketplace"], ["(2)"], []) := rfl

#print axioms shardTransport13244
end cb38cfd03

-- Original draft: clause:sha256:d450363b0dc01a0fbd0617508f20c9d79b3a1fd53c63623fa9cce84cffc23f59
-- 42 U.S.C. § 16215 (kernel_status=pass)
namespace c7f31b793

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Inclusions The Initiative", verb := "shall include", complement := "— (A) feasibility analysis, planning, research, and design to construct demonstrations of superconducting links in high power, direct current, and controllable alternating current transmission systems; (B) public-private partnerships to demonstrate deployment of high temperature superconducting cable into testbeds simulating a realistic transmission grid and under varying transmission conditions, including actual grid insertions; and (C) testbeds developed in cooperation with National Laboratories, industries, and institutions of higher education to— (i) demonstrate those technologies; (ii) prepare the technologies for commercial introduction; and (iii) address cost or performance roadblocks to successful commercial use", scope := ["(3)"], crossRefs := [] }

theorem shardTransport13242 :
    readConstitutive rule = ("Inclusions The Initiative", "shall include", "— (A) feasibility analysis, planning, research, and design to construct demonstrations of superconducting links in high power, direct current, and controllable alternating current transmission systems; (B) public-private partnerships to demonstrate deployment of high temperature superconducting cable into testbeds simulating a realistic transmission grid and under varying transmission conditions, including actual grid insertions; and (C) testbeds developed in cooperation with National Laboratories, industries, and institutions of higher education to— (i) demonstrate those technologies; (ii) prepare the technologies for commercial introduction; and (iii) address cost or performance roadblocks to successful commercial use", ["(3)"], []) := rfl

#print axioms shardTransport13242
end c7f31b793

-- Original draft: clause:sha256:efc6d9d7a87da2cbda1192240ed0822ef28978941ec23a60d91a6d3e11c8bcc7
-- 42 U.S.C. § 16215 (kernel_status=pass)
namespace c0bd521b2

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_goals", action := "be", object := "a", conditions := ["actor_qualifier_of_the_initiative", "adjunct_manufacturers_plus_utilities_b", "locative_existing_electric_networks", "locative_partnership", "purpose_establishing_reliability", "purpose_high_power_systems_using_high_temperature_superconductivity_plus_d", "purpose_high_temperature_superconductivity_power_applications_including_suitable_modeling_plus_analysis_c", "recipient_develop_high_temperature_superconductivity_power_applications", "recipient_establish_world_class_facilities", "recipient_facilitate_the_commercial_transition_toward_direct_current_power_transmission_storage_plus_use", "recipient_facilitate_the_integration_of_very_low_impedance_high_d029278f", "recipient_improve_system_performance_power_flow_control_plus_reliability", "recipient_provide_technical_leadership", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13241 :
    readRule rule = ("O", "goals_the_goals",
      "be", "a",
      ["actor_qualifier_of_the_initiative", "adjunct_manufacturers_plus_utilities_b", "locative_existing_electric_networks", "locative_partnership", "purpose_establishing_reliability", "purpose_high_power_systems_using_high_temperature_superconductivity_plus_d", "purpose_high_temperature_superconductivity_power_applications_including_suitable_modeling_plus_analysis_c", "recipient_develop_high_temperature_superconductivity_power_applications", "recipient_establish_world_class_facilities", "recipient_facilitate_the_commercial_transition_toward_direct_current_power_transmission_storage_plus_use", "recipient_facilitate_the_integration_of_very_low_impedance_high_d029278f", "recipient_improve_system_performance_power_flow_control_plus_reliability", "recipient_provide_technical_leadership", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13241
end c0bd521b2

-- Registration of usc:us:42:16215 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16215
