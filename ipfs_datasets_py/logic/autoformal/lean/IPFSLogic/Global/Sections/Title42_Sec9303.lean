-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35f1ebdff8c70bb723896b1954b12b1e47a24e80223dcd31a11c119fe5f31331
-- 42 U.S.C. § 9303 (kernel_status=pass)
namespace c03adc9ce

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

def rule : CanonicalRule := { modality := "O", actor := "research_programs_on_plasma_confinement", action := "maintain", object := "aggressive_plasma_confinement_research_program", conditions := ["actor_coordination_alternate_confinement_concepts_advanced_fuels_plus_properties_of_47a1f4dc", "adjunct_current_lead_concept", "purpose_design_construction_plus_operation_of_the_fusion_engineering_devices", "recipient_provide_a_full_measure_of_support", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38579 :
    readRule rule = ("O", "research_programs_on_plasma_confinement",
      "maintain", "aggressive_plasma_confinement_research_program",
      ["actor_coordination_alternate_confinement_concepts_advanced_fuels_plus_properties_of_47a1f4dc", "adjunct_current_lead_concept", "purpose_design_construction_plus_operation_of_the_fusion_engineering_devices", "recipient_provide_a_full_measure_of_support", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38579
end c03adc9ce

-- Original draft: clause:sha256:a52bc062959c3269a87de8d47ff7f7dec20928932bbd5c3a90955a167a557d99
-- 42 U.S.C. § 9303 (kernel_status=pass)
namespace c2ca73506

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "continue", object := "efforts", conditions := ["actor_qualifier_of_factors_in_determining_commercial_introduction_of_magnetic_3f67f9b0", "adjunct_availability_of_strategic_elements_such_asm_helium_lithium_plus_special_metals", "locative_energy_demand_3_safety_related_design_limitations_4_4b1cbe60", "recipient_1_projected_costs_relative", "recipient_assess_factors_whichm_will_determine_the_commercial_introduction_e99deb65", "recipient_other_alternative_energy_sources_2_projected_growth_rates", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport38584 :
    readRule rule = ("O", "assessment",
      "continue", "efforts",
      ["actor_qualifier_of_factors_in_determining_commercial_introduction_of_magnetic_3f67f9b0", "adjunct_availability_of_strategic_elements_such_asm_helium_lithium_plus_special_metals", "locative_energy_demand_3_safety_related_design_limitations_4_4b1cbe60", "recipient_1_projected_costs_relative", "recipient_assess_factors_whichm_will_determine_the_commercial_introduction_e99deb65", "recipient_other_alternative_energy_sources_2_projected_growth_rates", "scope_e"], [],
      []) := rfl

#print axioms shardTransport38584
end c2ca73506

-- Original draft: clause:sha256:ae647f56f544215029cae91f966e347e8f282af9e91a7782a0c10633423d0927
-- 42 U.S.C. § 9303 (kernel_status=pass)
namespace c82671437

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "broadly_based_research_program", conditions := ["adjunct_b1feea1d694a", "adjunct_ca0becd8f6f2", "recipient_b1a67a56d263", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport38580 :
    readRule rule = ("O", "secretary",
      "maintain", "broadly_based_research_program",
      ["adjunct_b1feea1d694a", "adjunct_ca0becd8f6f2", "recipient_b1a67a56d263", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport38580
end c82671437

-- Original draft: clause:sha256:afe44215b9ec13a152c8705a454aafe14bbca8754cdffce9e2360195ee87f749
-- 42 U.S.C. § 9303 (kernel_status=pass)
namespace c9e8ed936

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "research", conditions := ["adjunct_properties_of_materials_likely", "purpose_construction_of_fusion_engineering_devices_ism_adequate", "purpose_design_of_such_devices", "recipient_be_required", "recipient_provide_timely_information", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38581 :
    readRule rule = ("O", "secretary",
      "ensure", "research",
      ["adjunct_properties_of_materials_likely", "purpose_construction_of_fusion_engineering_devices_ism_adequate", "purpose_design_of_such_devices", "recipient_be_required", "recipient_provide_timely_information", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38581
end c9e8ed936

-- Original draft: clause:sha256:c9d0941cbb3d343e4899ddbcec01629c14763a4874ff31e973f8ae0bed84cbe3
-- 42 U.S.C. § 9303 (kernel_status=pass)
namespace c187a0aca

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

def rule : CanonicalRule := { modality := "O", actor := "fusion_engineering_device_designs_1_the_secretary", action := "initiate", object := "design_activities", conditions := ["adjunct_fusion_engineering_device_using_the_best_available_confinement_concept", "recipient_ensure_operation_of_such_a_device_at_the_earliest_practicable_time_but", "scope_c"], exceptions := [], temporal := ["within_year_1990"] }

theorem shardTransport38582 :
    readRule rule = ("O", "fusion_engineering_device_designs_1_the_secretary",
      "initiate", "design_activities",
      ["adjunct_fusion_engineering_device_using_the_best_available_confinement_concept", "recipient_ensure_operation_of_such_a_device_at_the_earliest_practicable_time_but", "scope_c"], [],
      ["within_year_1990"]) := rfl

#print axioms shardTransport38582
end c187a0aca

-- Original draft: clause:sha256:cc355bcb34b979496e3f2c47a3c0529325f42f5a1cadbaad68f995bf981bfe51
-- 42 U.S.C. § 9303 (kernel_status=pass)
namespace c8705d67a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_test_the_adequacy_of_the_engineering_design_of_components", conditions := ["locative_fusion_engineering_device", "recipient_be_utilized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38583 :
    readRule rule = ("O", "secretary",
      "develop", "plus_test_the_adequacy_of_the_engineering_design_of_components",
      ["locative_fusion_engineering_device", "recipient_be_utilized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38583
end c8705d67a

-- Original draft: clause:sha256:daf013de20584fb1fd6b41f0feef19534b0d4e0c8c2ac6f9a77cfdb9c1d87375
-- 42 U.S.C. § 9303 (kernel_status=pass)
namespace c3699fd13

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "initiate", object := "activities_alt_accelerate_existing_activities", conditions := ["condition_lack_of_knowledge_limits_magnetic_fusion_energy_systems_the_secretary", "locative_areas", "locative_order", "locative_research_areas", "locative_whichm_the_lack_of_knowledge_limits_magnetic_fusion_energy_systems", "recipient_ensure_the_achievement_of_the_purposes_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38578 :
    readRule rule = ("O", "development",
      "initiate", "activities_alt_accelerate_existing_activities",
      ["condition_lack_of_knowledge_limits_magnetic_fusion_energy_systems_the_secretary", "locative_areas", "locative_order", "locative_research_areas", "locative_whichm_the_lack_of_knowledge_limits_magnetic_fusion_energy_systems", "recipient_ensure_the_achievement_of_the_purposes_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38578
end c3699fd13

-- Registration of usc:us:42:9303 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9303
