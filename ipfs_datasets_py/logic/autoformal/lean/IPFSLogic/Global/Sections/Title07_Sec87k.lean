-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec87k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54cdda6adfd0bcf32e2e4bf348a11fcc463d89d6c9e4bd0962efe9602acd99f1
-- 7 U.S.C. § 87k (kernel_status=pass)
namespace ca3fa32e8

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

def rule : CanonicalRule := { modality := "P", actor := "testing_equipment_toward_promote_greater_uniformity", action := "work", object := "in_conjunction", conditions := ["adjunct_national_institute", "adjunct_weights_plus_measures_alt_other_appropriate_governmental_scientific_alt_technical_organizations", "cross_reference_b_2_establish_performance_criteria", "locative_commercial_grain_inspection_results_the_secretary", "purpose_calibration_alt_testing_of_approved_instruments", "purpose_commercial_grain_inspection_instruments_3_develop_a_national_program", "purpose_commercial_inspection_plus_4_develop_standard_reference_materials_alt_other_means_necessary", "purpose_standards_plus_technology_the_national_conference", "recipient_1_identify_inspection_instruments_requiring_standardization", "recipient_approve_grain_inspection_instruments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10952 :
    readRule rule = ("P", "testing_equipment_toward_promote_greater_uniformity",
      "work", "in_conjunction",
      ["adjunct_national_institute", "adjunct_weights_plus_measures_alt_other_appropriate_governmental_scientific_alt_technical_organizations", "cross_reference_b_2_establish_performance_criteria", "locative_commercial_grain_inspection_results_the_secretary", "purpose_calibration_alt_testing_of_approved_instruments", "purpose_commercial_grain_inspection_instruments_3_develop_a_national_program", "purpose_commercial_inspection_plus_4_develop_standard_reference_materials_alt_other_means_necessary", "purpose_standards_plus_technology_the_national_conference", "recipient_1_identify_inspection_instruments_requiring_standardization", "recipient_approve_grain_inspection_instruments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10952
end ca3fa32e8

-- Original draft: clause:sha256:5f2a1ba589477a9cf72ab17b3fa6480031c404fcd128b8b0417a865be1c42714
-- 7 U.S.C. § 87k (kernel_status=pass)
namespace cd6550d91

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_services_plus_information_toward_encourage_the_use", action := "provide", object := "official_inspection_services", conditions := ["actor_qualifier_of_equipment_plus_procedures_developed_in_accordance_with_689d8a50", "adjunct_proper_use_of_sampling_plus_inspection_equipment_application_18e04ece", "cross_reference_this_chapter", "manner_secretary_states_plus_official_inspection_agencies_plus_provide_information", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10955 :
    readRule rule = ("O", "inspection_services_plus_information_toward_encourage_the_use",
      "provide", "official_inspection_services",
      ["actor_qualifier_of_equipment_plus_procedures_developed_in_accordance_with_689d8a50", "adjunct_proper_use_of_sampling_plus_inspection_equipment_application_18e04ece", "cross_reference_this_chapter", "manner_secretary_states_plus_official_inspection_agencies_plus_provide_information", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10955
end cd6550d91

-- Original draft: clause:sha256:ef0503fc88c6a420087de87c209ff8d1761dd751303590f5ea8b38dc09f9c257
-- 7 U.S.C. § 87k (kernel_status=pass)
namespace caa650ea2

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

def rule : CanonicalRule := { modality := "O", actor := "general_inspection_procedures_toward_ensure", action := "develop", object := "practical_plus_cost_effective_procedures", conditions := ["actor_qualifier_thatm_producers_arem_treated_uniformly_in_delivering_grain_the_secretary", "adjunct_respect", "locative_premiums_plus_discounts", "purpose_conducting_commercial_inspections_of_grain", "recipient_application_of_quality_factors_thatm_result", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10953 :
    readRule rule = ("O", "general_inspection_procedures_toward_ensure",
      "develop", "practical_plus_cost_effective_procedures",
      ["actor_qualifier_thatm_producers_arem_treated_uniformly_in_delivering_grain_the_secretary", "adjunct_respect", "locative_premiums_plus_discounts", "purpose_conducting_commercial_inspections_of_grain", "recipient_application_of_quality_factors_thatm_result", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10953
end caa650ea2

-- Original draft: clause:sha256:f8ddfb05cc73e0a5dc5c0a73ecffcfd0919e997aa652ca38c1c5b62eae01323e
-- 7 U.S.C. § 87k (kernel_status=pass)
namespace c81696af6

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_made", object := "available", conditions := ["recipient_country_elevators_plus_others_making_first_point_of_delivery_inspections"], exceptions := [], temporal := [] }

theorem shardTransport10954 :
    readRule rule = ("O", "procedures",
      "be_made", "available",
      ["recipient_country_elevators_plus_others_making_first_point_of_delivery_inspections"], [],
      []) := rfl

#print axioms shardTransport10954
end c81696af6

-- Registration of usc:us:7:87k is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec87k
