-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc994443fd3a3671bceb53ffe79b4022bb86c9f37d4b04d566544f1c5a0b6a5
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace c5e5d7275

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding Out of funds authorized to be appropriated under subsection (k), there are authorized to be appropriated to the Secretary to carry out construction of the facility described in subparagraph (A)— (i) $10,000,000 for fiscal year 2023", "(ii) $25,000,000 for fiscal year 2024", "(iii) $60,000,000 for fiscal year 2025", "(iv) $80,000,000 for fiscal year 2026", "and (v) $80,000,000 for fiscal year 2027"], joiner := "; ", scope := ["(E)"], crossRefs := [] }

theorem shardTransport16580 :
    readFeeSchedule rule = (["Funding Out of funds authorized to be appropriated under subsection (k), there are authorized to be appropriated to the Secretary to carry out construction of the facility described in subparagraph (A)— (i) $10,000,000 for fiscal year 2023", "(ii) $25,000,000 for fiscal year 2024", "(iii) $60,000,000 for fiscal year 2025", "(iv) $80,000,000 for fiscal year 2026", "and (v) $80,000,000 for fiscal year 2027"], "; ", ["(E)"], []) := rfl

#print axioms shardTransport16580
end c5e5d7275

-- Original draft: clause:sha256:1518fccf5b4ea9441678e86e094e8fa8979019318f6595b6bb3c293e01971009
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace c70ecb298

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding Out of funds authorized to be appropriated under subsection (k), there are authorized to be appropriated to the Secretary to carry out construction of the project described in subparagraph (A)— (i) $180,000,000 for fiscal year 2023", "(ii) $255,000,000 for fiscal year 2024", "(iii) $305,000,000 for fiscal year 2025", "(iv) $305,000,000 for fiscal year 2026", "and (v) $305,000,000 for fiscal year 2027"], joiner := "; ", scope := ["(D)"], crossRefs := [] }

theorem shardTransport16572 :
    readFeeSchedule rule = (["Funding Out of funds authorized to be appropriated under subsection (k), there are authorized to be appropriated to the Secretary to carry out construction of the project described in subparagraph (A)— (i) $180,000,000 for fiscal year 2023", "(ii) $255,000,000 for fiscal year 2024", "(iii) $305,000,000 for fiscal year 2025", "(iv) $305,000,000 for fiscal year 2026", "and (v) $305,000,000 for fiscal year 2027"], "; ", ["(D)"], []) := rfl

#print axioms shardTransport16572
end c70ecb298

-- Original draft: clause:sha256:512de2bce95cc003904168b0b4b03f0ae814e005b8d8add33462da4f9e8305ab
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace c6d036fa7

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

def rule : CanonicalRule := { modality := "O", actor := "accelerator_plus_detector_upgrades_the_director", action := "upgrade", object := "accelerator_facilities_plus_detectors", conditions := ["object_qualifier_asm_necessary_plus_appropriate", "recipient_advance_the_highest_priority_particle_physics_research_programs", "recipient_increase_beam_power_sustain_high_reliability_plus_improve_precision_measurement", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport16581 :
    readRule rule = ("O", "accelerator_plus_detector_upgrades_the_director",
      "upgrade", "accelerator_facilities_plus_detectors",
      ["object_qualifier_asm_necessary_plus_appropriate", "recipient_advance_the_highest_priority_particle_physics_research_programs", "recipient_increase_beam_power_sustain_high_reliability_plus_improve_precision_measurement", "scope_h"], [],
      []) := rfl

#print axioms shardTransport16581
end c6d036fa7

-- Original draft: clause:sha256:517a79a1e9b7baa8f0475f74519f667c9930535d8aeb84cba81e24567d6546d6
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace c08b43f12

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

def rule : CanonicalRule := { modality := "O", actor := "proton_improvement_plan_ii_accelerator_upgrade_project_a", action := "support", object := "construction_of_the_proton_improvement_plan_ii_an_upgrade", conditions := ["locative_2014_particle_physics_project_prioritization_panel_p5_report_entitled_building", "locative_general_the_secretary", "purpose_discovery", "recipient_carry_out_a_broad_range_of_future_high_energy_physics_experiments", "recipient_fermilab_accelerator_complex_identified", "recipient_international_long_baseline_neutrino_facility_plus", "recipient_provide_the_world_s_most_intense_beam_of_neutrinos", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16573 :
    readRule rule = ("O", "proton_improvement_plan_ii_accelerator_upgrade_project_a",
      "support", "construction_of_the_proton_improvement_plan_ii_an_upgrade",
      ["locative_2014_particle_physics_project_prioritization_panel_p5_report_entitled_building", "locative_general_the_secretary", "purpose_discovery", "recipient_carry_out_a_broad_range_of_future_high_energy_physics_experiments", "recipient_fermilab_accelerator_complex_identified", "recipient_international_long_baseline_neutrino_facility_plus", "recipient_provide_the_world_s_most_intense_beam_of_neutrinos", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16573
end c08b43f12

-- Original draft: clause:sha256:5b8b1aa3a41c4c85d7e9deefd0cba08c62483b169d3e713319f6ffb5319d2c7e
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace cfbe2aa9f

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

def rule : EnumeratedObligationRule := { preamble := "International collaboration The Director", verb := "shall", items := ["(1) as practicable and in coordination with other appropriate Federal agencies as necessary, ensure the access of United States researchers to the most advanced accelerator facilities and research capabilities in the world, including the Large Hadron Collider", "(2) to the maximum extent practicable, continue to leverage United States participation in the Large Hadron Collider, and prioritize expanding international partnerships and investments in the Long-Baseline Neutrino Facility and Deep Underground Neutrino Experiment", "(3) to the maximum extent practicable, prioritize engagement in collaborative efforts in support of future international facilities that would provide access to the most advanced accelerator facilities in the world to United States researchers"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport16568 :
    readEnumerated rule = ("International collaboration The Director", "shall", ["(1) as practicable and in coordination with other appropriate Federal agencies as necessary, ensure the access of United States researchers to the most advanced accelerator facilities and research capabilities in the world, including the Large Hadron Collider", "(2) to the maximum extent practicable, continue to leverage United States participation in the Large Hadron Collider, and prioritize expanding international partnerships and investments in the Long-Baseline Neutrino Facility and Deep Underground Neutrino Experiment", "(3) to the maximum extent practicable, prioritize engagement in collaborative efforts in support of future international facilities that would provide access to the most advanced accelerator facilities in the world to United States researchers"], ["(d)"], []) := rfl

#print axioms shardTransport16568
end cfbe2aa9f

-- Original draft: clause:sha256:68fccf384d1a3189de18201aadde496c81f35ab6b88b314416b8601bd4969747
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace c633888ac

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

def rule : CanonicalRule := { modality := "O", actor := "experimental_capabilities_the_secretary", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_array_of_millimeter_wave_telescopes", "adjunct_required_range", "locative_frequency_sensitivity_plus_survey_speed_thatm_will_provide_sufficient_capability", "locative_fundamental_physics_cosmology_plus_astrophysics", "locative_observations_of_the_cosmic_microwave_background_delivering_transformative_discoveries", "locative_subparagraph_a_will_provide_at_a_minimum_500_000_superconducting_detectors_deployed", "object_qualifier_thatm_the_facility_described", "recipient_enable_an_order_of_magnitude_advance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16579 :
    readRule rule = ("O", "experimental_capabilities_the_secretary",
      "ensure", "toward_the_maximum_extent_practicable",
      ["adjunct_array_of_millimeter_wave_telescopes", "adjunct_required_range", "locative_frequency_sensitivity_plus_survey_speed_thatm_will_provide_sufficient_capability", "locative_fundamental_physics_cosmology_plus_astrophysics", "locative_observations_of_the_cosmic_microwave_background_delivering_transformative_discoveries", "locative_subparagraph_a_will_provide_at_a_minimum_500_000_superconducting_detectors_deployed", "object_qualifier_thatm_the_facility_described", "recipient_enable_an_order_of_magnitude_advance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16579
end c633888ac

-- Original draft: clause:sha256:856f360dd813c30badb4a2ba9f611fb08057a5bb403705d97f1c8bb46e3bbabe
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace c579cd78e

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

def rule : CanonicalRule := { modality := "O", actor := "program_asm_part", action := "carry", object := "out_a_research_program", conditions := ["actor_qualifier_of_the_activities_authorized_under_the_director", "locative_elementary_particle_physics_plus_advanced_technology_research_plus_development", "recipient_improve_the_understanding_of_the_fundamental_properties_of_76c505e7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16566 :
    readRule rule = ("O", "program_asm_part",
      "carry", "out_a_research_program",
      ["actor_qualifier_of_the_activities_authorized_under_the_director", "locative_elementary_particle_physics_plus_advanced_technology_research_plus_development", "recipient_improve_the_understanding_of_the_fundamental_properties_of_76c505e7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16566
end c579cd78e

-- Original draft: clause:sha256:99846199c69d40a98fd7533fadbf1f427ab729ec8bd26cdacd9ba50d77f72749
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace cffe2037a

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

def rule : CanonicalRule := { modality := "O", actor := "accelerator_plus_detector_research_plus_development_asm_part", action := "carry", object := "out_research_plus_development", conditions := ["actor_qualifier_2bd35d1bb270", "actor_qualifier_abd399f3d4fc", "adjunct_13ca1d6f86b7", "adjunct_19a4e6adc796", "locative_56f1a126b681", "locative_ca63381a5dd7", "recipient_542dff658135", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport16582 :
    readRule rule = ("O", "accelerator_plus_detector_research_plus_development_asm_part",
      "carry", "out_research_plus_development",
      ["actor_qualifier_2bd35d1bb270", "actor_qualifier_abd399f3d4fc", "adjunct_13ca1d6f86b7", "adjunct_19a4e6adc796", "locative_56f1a126b681", "locative_ca63381a5dd7", "recipient_542dff658135", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport16582
end cffe2037a

-- Original draft: clause:sha256:99ad40084cd5e4a9ade83961b0af8ae61acf20f5664bc271a4c0187ad9bbefbf
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace ca7ea170d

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

def rule : CanonicalRule := { modality := "O", actor := "facility_capabilities_the_secretary", action := "ensure", object := "facility", conditions := ["adjunct_wideband_capability_of_1_2_megawatts_of_beam_power_plus_upgradable", "locative_subparagraph_a_will_provide_at_a_minimum_the_2fe0979d", "object_qualifier_described", "recipient_2_4_megawatts_of_beam_power", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16571 :
    readRule rule = ("O", "facility_capabilities_the_secretary",
      "ensure", "facility",
      ["adjunct_wideband_capability_of_1_2_megawatts_of_beam_power_plus_upgradable", "locative_subparagraph_a_will_provide_at_a_minimum_the_2fe0979d", "object_qualifier_described", "recipient_2_4_megawatts_of_beam_power", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16571
end ca7ea170d

-- Original draft: clause:sha256:a275b30566c45b115ab817d6067f2fa2b31b66a47a035d1ffc4a02b9f58887a9
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace cb813b987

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_the_private_sector", conditions := ["locative_accessing_the_ultra_high_energy_physics_of_inflation_plus_important_neutrino_properties", "locative_subparagraph_a_ism_capable_of_meeting_federal_research_needs", "object_qualifier_institutions_of_higher_education_national_laboratories_plus_relevant_federal_agencies", "recipient_ensure_thatm_the_project_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16578 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_the_private_sector",
      ["locative_accessing_the_ultra_high_energy_physics_of_inflation_plus_important_neutrino_properties", "locative_subparagraph_a_ism_capable_of_meeting_federal_research_needs", "object_qualifier_institutions_of_higher_education_national_laboratories_plus_relevant_federal_agencies", "recipient_ensure_thatm_the_project_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16578
end cb813b987

-- Original draft: clause:sha256:aea48fec849d95024cfbfacd8cf50f83bafd9beea68e0e68b6c9a906ddb56559
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace cffad5a48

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

def rule : CanonicalRule := { modality := "O", actor := "facility_capabilities_the_secretary", action := "ensure", object := "facility", conditions := ["locative_subparagraph_a_will_provide_at_a_minimum_the_4b57d6c9", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16575 :
    readRule rule = ("O", "facility_capabilities_the_secretary",
      "ensure", "facility",
      ["locative_subparagraph_a_will_provide_at_a_minimum_the_4b57d6c9", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16575
end cffad5a48

-- Original draft: clause:sha256:b46150dbc2a5aa6baeb2ac8734a3a0f1629e57b209b588c5b4f954bcb3df9b7f
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace cdb8bcd05

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding Out of funds authorized to be appropriated under subsection (k), there are authorized to be appropriated to the Secretary to carry out construction of the facility described in subparagraph (A)— (i) $130,000,000 for fiscal year 2023", "(ii) $120,000,000 for fiscal year 2024", "(iii) $120,000,000 for fiscal year 2025", "(iv) $115,000,000 for fiscal year 2026", "and (v) $110,000,000 for fiscal year 2027"], joiner := "; ", scope := ["(D)"], crossRefs := [] }

theorem shardTransport16576 :
    readFeeSchedule rule = (["Funding Out of funds authorized to be appropriated under subsection (k), there are authorized to be appropriated to the Secretary to carry out construction of the facility described in subparagraph (A)— (i) $130,000,000 for fiscal year 2023", "(ii) $120,000,000 for fiscal year 2024", "(iii) $120,000,000 for fiscal year 2025", "(iv) $115,000,000 for fiscal year 2026", "and (v) $110,000,000 for fiscal year 2027"], "; ", ["(D)"], []) := rfl

#print axioms shardTransport16576
end cdb8bcd05

-- Original draft: clause:sha256:be3a6df76017c33ac068e9fa3820155b6929d625e71d7c8b4b8bee7e3089715c
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace c06bcb6b8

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

def rule : CanonicalRule := { modality := "O", actor := "cosmic_microwave_background_stage_4_a", action := "support", object := "construction_of_the_cosmic_microwave_background_stage_4_project", conditions := ["adjunct_director_of_the_national_science_foundation", "locative_2014_particle_physics_prioritization_panel_p5_report_entitled_building", "locative_general_the_secretary", "locative_global_context", "locative_partnership", "purpose_discovery_strategic_plan", "purpose_us_particle_physics", "recipient_survey_the_cosmic_microwave_background", "recipient_test_theories_of_cosmic_inflation_asm_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16577 :
    readRule rule = ("O", "cosmic_microwave_background_stage_4_a",
      "support", "construction_of_the_cosmic_microwave_background_stage_4_project",
      ["adjunct_director_of_the_national_science_foundation", "locative_2014_particle_physics_prioritization_panel_p5_report_entitled_building", "locative_general_the_secretary", "locative_global_context", "locative_partnership", "purpose_discovery_strategic_plan", "purpose_us_particle_physics", "recipient_survey_the_cosmic_microwave_background", "recipient_test_theories_of_cosmic_inflation_asm_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16577
end c06bcb6b8

-- Original draft: clause:sha256:c2541658acbb62de72bb75b7f3fdf7f9d9e70f6f120ad1d06a9651baf6bbe621
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace c6a2859da

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $1,159,520,000 for fiscal year 2023", "(2) $1,289,891,200 for fiscal year 2024", "(3) $1,428,284,672 for fiscal year 2025", "(4) $1,499,881,752 for fiscal year 2026", "and (5) $1,554,874,657 for fiscal year 2027"], joiner := "; ", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport16584 :
    readFeeSchedule rule = (["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $1,159,520,000 for fiscal year 2023", "(2) $1,289,891,200 for fiscal year 2024", "(3) $1,428,284,672 for fiscal year 2025", "(4) $1,499,881,752 for fiscal year 2026", "and (5) $1,554,874,657 for fiscal year 2027"], "; ", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport16584
end c6a2859da

-- Original draft: clause:sha256:c8c7536cdd849500056da703ba8a258baf93e90a615db85e4c1c1b2234f5839f
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace cb41fd483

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

def rule : CanonicalRule := { modality := "O", actor := "cosmic_frontier_research_the_director", action := "carry", object := "out_research_activities", conditions := ["adjunct_nature_of_the_primary_contents_of_the_universe_4b4e157f", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16569 :
    readRule rule = ("O", "cosmic_frontier_research_the_director",
      "carry", "out_research_activities",
      ["adjunct_nature_of_the_primary_contents_of_the_universe_4b4e157f", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16569
end cb41fd483

-- Original draft: clause:sha256:cebf12fa6ce5b8f083c91798829418d78d13c193a8ba25c50c2b951ac13d95f4
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace c7604f735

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

def rule : EnumeratedObligationRule := { preamble := "Underground science The Director", verb := "shall", items := ["(1) support an underground science program consistent with the missions of the Department and the scientific needs of the High Energy Physics program, including those articulated in the most recent report of the Particle Physics Project Prioritization Panel of the High Energy Physics Advisory Panel, that leverages the capabilities of relevant underground science and engineering facilities", "(2) carry out a competitive grant program to award scientists and engineers at institutions of higher education, nonprofit institutions, and National Laboratories to conduct research in underground science and engineering", "(3) submit to the Committee on Energy and Natural Resources of the Senate and the Committee on Science, Space, and Technology of the House of Representatives a report on the inventory of underground mines in the United States that may be suitable for future development of underground science and engineering facilities and any anticipated challenges associated with repurposing, repair, facility siting, or construction"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport16583 :
    readEnumerated rule = ("Underground science The Director", "shall", ["(1) support an underground science program consistent with the missions of the Department and the scientific needs of the High Energy Physics program, including those articulated in the most recent report of the Particle Physics Project Prioritization Panel of the High Energy Physics Advisory Panel, that leverages the capabilities of relevant underground science and engineering facilities", "(2) carry out a competitive grant program to award scientists and engineers at institutions of higher education, nonprofit institutions, and National Laboratories to conduct research in underground science and engineering", "(3) submit to the Committee on Energy and Natural Resources of the Senate and the Committee on Science, Space, and Technology of the House of Representatives a report on the inventory of underground mines in the United States that may be suitable for future development of underground science and engineering facilities and any anticipated challenges associated with repurposing, repair, facility siting, or construction"], ["(j)"], []) := rfl

#print axioms shardTransport16583
end c7604f735

-- Original draft: clause:sha256:d7e26789aeaae071eedab0eaa2f201c5d05cd29abd5e903db860d6e6ff1fa397
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace cb65f6f04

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

def rule : CanonicalRule := { modality := "O", actor := "long_baseline_neutrino_facility_a", action := "support", object := "construction_of_a_long_baseline_neutrino_facility", conditions := ["locative_general_the_secretary", "recipient_examine_the_fundamental_properties_of_neutrinos_explore_physics_cff43a02", "recipient_facilitate_the_international_deep_underground_neutrino_experiment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16570 :
    readRule rule = ("O", "long_baseline_neutrino_facility_a",
      "support", "construction_of_a_long_baseline_neutrino_facility",
      ["locative_general_the_secretary", "recipient_examine_the_fundamental_properties_of_neutrinos_explore_physics_cff43a02", "recipient_facilitate_the_international_deep_underground_neutrino_experiment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16570
end cb65f6f04

-- Original draft: clause:sha256:dc3d4dcbb569df0c58b9a4b24e19bd92a8150298479362a598d142322a52020f
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace c707aa0e1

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

def rule : CanonicalRule := { modality := "O", actor := "high_energy_frontier_research_asm_part", action := "carry", object := "out_research_using_high_energy_accelerators_plus_advanced_detectors", conditions := ["actor_qualifier_described_in_subsection_b_the_director", "actor_qualifier_of_the_program", "object_qualifier_including_accelerators_plus_detectors_thatm_will_function_asm_national_user_facilities", "recipient_create_plus_study_interactions_of_elementary_particles_plus_investigate_fundamental_forces", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16567 :
    readRule rule = ("O", "high_energy_frontier_research_asm_part",
      "carry", "out_research_using_high_energy_accelerators_plus_advanced_detectors",
      ["actor_qualifier_described_in_subsection_b_the_director", "actor_qualifier_of_the_program", "object_qualifier_including_accelerators_plus_detectors_thatm_will_function_asm_national_user_facilities", "recipient_create_plus_study_interactions_of_elementary_particles_plus_investigate_fundamental_forces", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16567
end c707aa0e1

-- Original draft: clause:sha256:dd4b8ffb8ef04c7696003970e8f358899a26ff8a0ca2f659748e8e552da1691c
-- 42 U.S.C. § 18643 (kernel_status=pass)
namespace c3e57b73f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "with_international_partners", conditions := ["recipient_capabilities_of_thatm_project", "recipient_enable_further_significant_contributions"], exceptions := [], temporal := [] }

theorem shardTransport16574 :
    readRule rule = ("O", "secretary",
      "work", "with_international_partners",
      ["recipient_capabilities_of_thatm_project", "recipient_enable_further_significant_contributions"], [],
      []) := rfl

#print axioms shardTransport16574
end c3e57b73f

-- Registration of usc:us:42:18643 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18643
