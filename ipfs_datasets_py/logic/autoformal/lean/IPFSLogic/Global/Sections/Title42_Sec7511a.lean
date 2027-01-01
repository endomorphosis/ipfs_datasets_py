-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7511a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:081d1bf9fa7d4ad455533020785eba1ea322973ec6c770f963d1261f677352be
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c9a0029cf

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "demonstrate", object := "toward_the_satisfaction_of_the_administrator", conditions := ["locative_nonattainment_areas_of_the_next_higher_category", "locative_practice", "locative_same_source_category", "manner_sources", "object_qualifier_thatm_the_plan", "purpose_area_includes_the_measures_thatm_arem_achieved", "purpose_toward_qualify_for_a_lesser_percentage_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport35919 :
    readRule rule = ("O", "state",
      "demonstrate", "toward_the_satisfaction_of_the_administrator",
      ["locative_nonattainment_areas_of_the_next_higher_category", "locative_practice", "locative_same_source_category", "manner_sources", "object_qualifier_thatm_the_plan", "purpose_area_includes_the_measures_thatm_arem_achieved", "purpose_toward_qualify_for_a_lesser_percentage_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport35919
end c9a0029cf

-- Original draft: clause:sha256:0be1e71f798fe5369a3c4cfc64647fedf01c89f803a372eb3e3cbaee0ba76312
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace cf9659e5a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "such_plan_revision_plus_approve_alt_disapprove_the_revision", conditions := [], exceptions := [], temporal := ["after_the_date_of_its_submission", "within_9_months"] }

theorem shardTransport35978 :
    readRule rule = ("O", "administrator",
      "review", "such_plan_revision_plus_approve_alt_disapprove_the_revision",
      [], [],
      ["after_the_date_of_its_submission", "within_9_months"]) := rfl

#print axioms shardTransport35978
end cf9659e5a

-- Original draft: clause:sha256:0c3038e03a8742827e99d243a9e17eb16c5e7ec1d1576863486f1f9d423a3078
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c5762ef78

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_50_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_such_revenues", "purpose_purposes_of_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport35977 :
    readRule rule = ("P", "non_more_thanm_50_percent",
      "be_used", "used",
      ["actor_qualifier_of_such_revenues", "purpose_purposes_of_this_clause"], [],
      []) := rfl

#print axioms shardTransport35977
end c5762ef78

-- Original draft: clause:sha256:10b0e48d6c3787b3e34ce244938ed08b4ba3c17f446d4abaec17c96065a64fd6
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c93c65d8f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "such_plan_revision_plus_approve_alt_disapprove_the_revision", conditions := [], exceptions := [], temporal := ["after_the_date_of_its_submission", "within_9_months"] }

theorem shardTransport35973 :
    readRule rule = ("O", "administrator",
      "review", "such_plan_revision_plus_approve_alt_disapprove_the_revision",
      [], [],
      ["after_the_date_of_its_submission", "within_9_months"]) := rfl

#print axioms shardTransport35973
end c93c65d8f

-- Original draft: clause:sha256:1402a824167762eef0d189dd612c768f033110b14aa93053b9950a513c98cc54
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace cfbaae2d3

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "treat", object := "ozone_nonattainment_area", conditions := ["condition_administrator_determines_relevant_none_x_emissions", "condition_administrator_finds_thatm_sources_of_voc_plus", "locative_area_alt", "locative_other_areas", "object_qualifier_asm_a_rural_transport_area", "recipient_ozone_concentrations_measured", "scope_2"], exceptions := [], temporal := ["within_the_area_do_non_make_a_significant_contribution"] }

theorem shardTransport35979 :
    readRule rule = ("P", "administrator",
      "treat", "ozone_nonattainment_area",
      ["condition_administrator_determines_relevant_none_x_emissions", "condition_administrator_finds_thatm_sources_of_voc_plus", "locative_area_alt", "locative_other_areas", "object_qualifier_asm_a_rural_transport_area", "recipient_ozone_concentrations_measured", "scope_2"], [],
      ["within_the_area_do_non_make_a_significant_contribution"]) := rfl

#print axioms shardTransport35979
end cfbaae2d3

-- Original draft: clause:sha256:14599637f310a0ccccd9f315fe61be500d2228df898422c534e52d877fa738d9
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c95a00ddf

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

def rule : CanonicalRule := { modality := "O", actor := "clean_fuel_vehicle_programs_a_exceptm_toward_the_extent", action := "submit", object := "toward_the_administrator", conditions := ["actor_qualifier_2cbe67352aa7", "adjunct_95ff99b3ef34", "locative_9eee555e268c", "locative_e1924e559852", "purpose_eda488f0f015", "recipient_25b382847f19", "recipient_3b1ba8c33a32", "recipient_77585136f154", "recipient_93757fae7d7b", "scope_cbe3b52ccdb4", "temporal_99dfa2af869c"], exceptions := [], temporal := [] }

theorem shardTransport35941 :
    readRule rule = ("O", "clean_fuel_vehicle_programs_a_exceptm_toward_the_extent",
      "submit", "toward_the_administrator",
      ["actor_qualifier_2cbe67352aa7", "adjunct_95ff99b3ef34", "locative_9eee555e268c", "locative_e1924e559852", "purpose_eda488f0f015", "recipient_25b382847f19", "recipient_3b1ba8c33a32", "recipient_77585136f154", "recipient_93757fae7d7b", "scope_cbe3b52ccdb4", "temporal_99dfa2af869c"], [],
      []) := rfl

#print axioms shardTransport35941
end c95a00ddf

-- Original draft: clause:sha256:1f001a0168e1b7d5f7afadc2301dccdc5a5d4844637376842d0f2236f3a9ce08
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c0bcbfb74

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_monitoring", action := "promulgate", object := "rules", conditions := ["adjunct_ozone_air_pollution", "locative_order", "purpose_enhanced_monitoring_of_ozone_oxides_of_nitrogen_plus_volatile_organic_compounds", "recipient_obtain_more_comprehensive_plus_representative_data", "scope_1"], exceptions := [], temporal := ["after_notice_plus_public_comment", "after_november_15_1990_the_administrator", "within_18_months"] }

theorem shardTransport35926 :
    readRule rule = ("O", "enhanced_monitoring",
      "promulgate", "rules",
      ["adjunct_ozone_air_pollution", "locative_order", "purpose_enhanced_monitoring_of_ozone_oxides_of_nitrogen_plus_volatile_organic_compounds", "recipient_obtain_more_comprehensive_plus_representative_data", "scope_1"], [],
      ["after_notice_plus_public_comment", "after_november_15_1990_the_administrator", "within_18_months"]) := rfl

#print axioms shardTransport35926
end c0bcbfb74

-- Original draft: clause:sha256:203734d66d1d2e560543c5783d211293065749a15c80cd1bf3e20b9cbe0f35f3
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace cfa66c68a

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

def rule : CanonicalRule := { modality := "P", actor := "lesser_percentage", action := "be_accepted", object := "asm_an_adequate_demonstration", conditions := ["actor_qualifier_of_vocs", "purpose_purposes_of_this_subsection", "unclassified_prefix_in_accord_with_such_guidance"], exceptions := [], temporal := [] }

theorem shardTransport35934 :
    readRule rule = ("P", "lesser_percentage",
      "be_accepted", "asm_an_adequate_demonstration",
      ["actor_qualifier_of_vocs", "purpose_purposes_of_this_subsection", "unclassified_prefix_in_accord_with_such_guidance"], [],
      []) := rfl

#print axioms shardTransport35934
end cfa66c68a

-- Original draft: clause:sha256:20f3a2a863790faea2a0c4d2488cd38479bbe819355313a1b09926048c4f8e2b
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c89bd9d17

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_submitted", object := "inside_3_years", conditions := ["actor_qualifier_f9494e4d9c26", "purpose_b12e4877e6b7", "recipient_dcc608ac5cfa", "scope_46f789d1efee", "temporal_2d70ed9c7751", "temporal_4236566ad57c", "temporal_5f8b9369ac81", "temporal_797a679a6cce", "temporal_8c66984bc495", "temporal_9db141b7b1d1"], exceptions := [], temporal := [] }

theorem shardTransport35958 :
    readRule rule = ("O", "use",
      "be_submitted", "inside_3_years",
      ["actor_qualifier_f9494e4d9c26", "purpose_b12e4877e6b7", "recipient_dcc608ac5cfa", "scope_46f789d1efee", "temporal_2d70ed9c7751", "temporal_4236566ad57c", "temporal_5f8b9369ac81", "temporal_797a679a6cce", "temporal_8c66984bc495", "temporal_9db141b7b1d1"], [],
      []) := rfl

#print axioms shardTransport35958
end c89bd9d17

-- Original draft: clause:sha256:2a6a294b9f9fc90ccca6825b8561b9cef830b42366375e5a26807a217728fef4
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c3d2f00fb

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

def rule : CanonicalRule := { modality := "O", actor := "revisions", action := "provide", object := "implementation_of_the", conditions := ["adjunct_respect", "locative_subparagraphs_b_plus_c", "object_qualifier_required_measures_asm_expeditiously_asm_practicable_but_none_aa9d401f", "recipient_sources_described", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport35923 :
    readRule rule = ("O", "revisions",
      "provide", "implementation_of_the",
      ["adjunct_respect", "locative_subparagraphs_b_plus_c", "object_qualifier_required_measures_asm_expeditiously_asm_practicable_but_none_aa9d401f", "recipient_sources_described", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport35923
end c3d2f00fb

-- Original draft: clause:sha256:2f6b359e58f6ac0ee335898d4127848e5bbf7ae32738418eb3a178139750847f
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c8648e711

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

def rule : CanonicalRule := { modality := "O", actor := "economic_incentive_program_a_an_economic_incentive_program", action := "be_consistent", object := "with_rules_published", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_other_elements_of_the_state_plan", "locative_combination", "manner_administrator_plus_sufficient", "recipient_achieve_the_next_milestone", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport35974 :
    readRule rule = ("O", "economic_incentive_program_a_an_economic_incentive_program",
      "be_consistent", "with_rules_published",
      ["actor_qualifier_under_this_paragraph", "adjunct_other_elements_of_the_state_plan", "locative_combination", "manner_administrator_plus_sufficient", "recipient_achieve_the_next_milestone", "scope_4"], [],
      []) := rfl

#print axioms shardTransport35974
end c8648e711

-- Original draft: clause:sha256:32d31535f31e88ca029e307bd7bf0b14a5d9392dbdb9734a1836701ec745bdcb
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c46cb2706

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

def rule : CanonicalRule := { modality := "O", actor := "attainment_plus_reasonable_further_progress_demonstrations_inside_4_years_later_november_15_1990_the_state", action := "submit", object := "revision", conditions := ["manner_b679d6a79d75", "purpose_eb727191b9fe", "recipient_72d2de9eb26d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport35929 :
    readRule rule = ("O", "attainment_plus_reasonable_further_progress_demonstrations_inside_4_years_later_november_15_1990_the_state",
      "submit", "revision",
      ["manner_b679d6a79d75", "purpose_eb727191b9fe", "recipient_72d2de9eb26d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport35929
end c46cb2706

-- Original draft: clause:sha256:368173bad20ab0cbbf829a0649f0afddc0a2d3b9e51897a1fe7aefce46685703
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace cdba2762a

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

def rule : CanonicalRule := { modality := "O", actor := "vehicle_miles_traveled_a_inside_2_years_later_november_15_1990_the_state", action := "submit", object := "revision", conditions := ["adjunct_growth", "adjunct_other_emission_reduction_requirements_of_this_subpart", "adjunct_requirements_of_subsection_b_2_b_plus_c_2_b_pertaining", "locative_combination", "locative_emissions", "locative_motor_vehicle_emissions_asm_necessary", "locative_such_area_plus", "locative_vehicle_miles_traveled_alt_numbers_of_vehicle_trips", "object_qualifier_thatm_identifies_plus_adopts_specific_enforceable_transportation_control_53c50df0", "recipient_attain_reduction", "recipient_comply", "recipient_offset_any_growth", "recipient_periodic_emissions_reduction_requirements", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport35952 :
    readRule rule = ("O", "vehicle_miles_traveled_a_inside_2_years_later_november_15_1990_the_state",
      "submit", "revision",
      ["adjunct_growth", "adjunct_other_emission_reduction_requirements_of_this_subpart", "adjunct_requirements_of_subsection_b_2_b_plus_c_2_b_pertaining", "locative_combination", "locative_emissions", "locative_motor_vehicle_emissions_asm_necessary", "locative_such_area_plus", "locative_vehicle_miles_traveled_alt_numbers_of_vehicle_trips", "object_qualifier_thatm_identifies_plus_adopts_specific_enforceable_transportation_control_53c50df0", "recipient_attain_reduction", "recipient_comply", "recipient_offset_any_growth", "recipient_periodic_emissions_reduction_requirements", "scope_1"], [],
      []) := rfl

#print axioms shardTransport35952
end cdba2762a

-- Original draft: clause:sha256:39a5aaf33640204feab5c4c90e70c3103e9e3ea07fdee7091c937b06fd9f41d4
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c268eb2c2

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

def rule : CanonicalRule := { modality := "F", actor := "such_assistance", action := "provide", object := "payment", conditions := ["object_qualifier_of_more_thanm_75_percent_of_either_the_costs_of_any_project", "recipient_develop_such_a_technology_alt_the_costs_of_a59a8c69", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport35976 :
    readRule rule = ("F", "such_assistance",
      "provide", "payment",
      ["object_qualifier_of_more_thanm_75_percent_of_either_the_costs_of_any_project", "recipient_develop_such_a_technology_alt_the_costs_of_a59a8c69", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport35976
end c268eb2c2

-- Original draft: clause:sha256:3abc62d52c64f7d1e3a713b1663659514d5b78173b7c34a8c96b2ff4f4833c2a
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c91c0a43a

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

def rule : CanonicalRule := { modality := "O", actor := "area", action := "be_reclassified", object := "reclassified", conditions := ["condition_cond_the_state_fails_toward_make_an_election_f7f0776d", "manner_operation_of_law_at_the_expiration_of_such_6_month_period", "recipient_next_higher_classification"], exceptions := [], temporal := [] }

theorem shardTransport35971 :
    readRule rule = ("O", "area",
      "be_reclassified", "reclassified",
      ["condition_cond_the_state_fails_toward_make_an_election_f7f0776d", "manner_operation_of_law_at_the_expiration_of_such_6_month_period", "recipient_next_higher_classification"], [],
      []) := rfl

#print axioms shardTransport35971
end c91c0a43a

-- Original draft: clause:sha256:3b8295595fb8763e348b02b6ad5e19a2c163da00098659488f99e13b4750d489
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace cb7fd76a4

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_vehicle_inspection_plus_maintenance_program_a_requirement", action := "submit", object := "revision", conditions := ["adjunct_1a7686e38037", "adjunct_75857a458999", "locative_408673e58b8a", "locative_b34252b5f2c5", "locative_e9ab3bc0b734", "manner_86dd7f72caba", "purpose_acba48cdfc03", "purpose_b194ebbb1bd0", "recipient_25b382847f19", "recipient_93508f24e49b", "recipient_c1281a2b0274", "scope_46f789d1efee"], exceptions := [], temporal := ["after_november_15_1990_the_state", "within_2_years"] }

theorem shardTransport35935 :
    readRule rule = ("O", "enhanced_vehicle_inspection_plus_maintenance_program_a_requirement",
      "submit", "revision",
      ["adjunct_1a7686e38037", "adjunct_75857a458999", "locative_408673e58b8a", "locative_b34252b5f2c5", "locative_e9ab3bc0b734", "manner_86dd7f72caba", "purpose_acba48cdfc03", "purpose_b194ebbb1bd0", "recipient_25b382847f19", "recipient_93508f24e49b", "recipient_c1281a2b0274", "scope_46f789d1efee"], [],
      ["after_november_15_1990_the_state", "within_2_years"]) := rfl

#print axioms shardTransport35935
end cb7fd76a4

-- Original draft: clause:sha256:3b8e6408c51399201d4c4b5f3250aa290bee5dfa3c0df550096440f9c2a01477
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c6b245ca6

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

def rule : CanonicalRule := { modality := "O", actor := "motor_vehicle_inspection_plus_maintenance", action := "submit", object := "immediately", conditions := ["adjunct_regard", "locative_effect_immediately", "locative_subsection_a_2_b", "manner_asm", "purpose_all_moderate_areas_the_state", "purpose_implementation_of_such_a_program", "purpose_vehicle_inspection_plus_maintenance_program_asm_described", "recipient_applicable_implementation_plan_thatm_includes_provisions_necessary", "recipient_havem_included_a_specific_schedule", "recipient_provide", "recipient_whether_alt_non_the_area_wasm_required", "scope_4"], exceptions := [], temporal := ["after_november_15_1990_a_revision", "before_november_15_1990"] }

theorem shardTransport35925 :
    readRule rule = ("O", "motor_vehicle_inspection_plus_maintenance",
      "submit", "immediately",
      ["adjunct_regard", "locative_effect_immediately", "locative_subsection_a_2_b", "manner_asm", "purpose_all_moderate_areas_the_state", "purpose_implementation_of_such_a_program", "purpose_vehicle_inspection_plus_maintenance_program_asm_described", "recipient_applicable_implementation_plan_thatm_includes_provisions_necessary", "recipient_havem_included_a_specific_schedule", "recipient_provide", "recipient_whether_alt_non_the_area_wasm_required", "scope_4"], [],
      ["after_november_15_1990_a_revision", "before_november_15_1990"]) := rfl

#print axioms shardTransport35925
end c6b245ca6

-- Original draft: clause:sha256:3d62eee94c232a8d7767de1e270fb1a59f53029c04f834558d84b55e446270bd
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace ca8d0dc08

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

def rule : CanonicalRule := { modality := "P", actor := "guidance", action := "specify", object := "average_vehicle_occupancy_rates", conditions := ["actor_qualifier_of_the_administrator", "object_qualifier_whichm_vary", "purpose_locations"], exceptions := [], temporal := ["within_a_nonattainment_area_suburban_center_city_business_district_alt_among_nonattainment_areas_reflecting_existing_occupancy_rates_plus_the_availability_of_high_occupancy_modes"] }

theorem shardTransport35955 :
    readRule rule = ("P", "guidance",
      "specify", "average_vehicle_occupancy_rates",
      ["actor_qualifier_of_the_administrator", "object_qualifier_whichm_vary", "purpose_locations"], [],
      ["within_a_nonattainment_area_suburban_center_city_business_district_alt_among_nonattainment_areas_reflecting_existing_occupancy_rates_plus_the_availability_of_high_occupancy_modes"]) := rfl

#print axioms shardTransport35955
end ca8d0dc08

-- Original draft: clause:sha256:43b99ec248e9808ea3e19a523b8edb3fe944faf49d7e5b3a4f4e9fdbb319fc1c
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace cf62d683a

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

def rule : ConstitutiveRule := { preamble := "Such guidance", verb := "shall include", complement := "— (i) a performance standard achievable by a program combining emission testing, including on-road emission testing, with inspection to detect tampering with emission control devices and misfueling for all light-duty vehicles and all light-duty trucks subject to standards under ; and (ii) program administration features necessary to reasonably assure that adequate management resources, tools, and practices are in place to attain and maintain the performance standard", scope := [], crossRefs := [] }

theorem shardTransport35936 :
    readConstitutive rule = ("Such guidance", "shall include", "— (i) a performance standard achievable by a program combining emission testing, including on-road emission testing, with inspection to detect tampering with emission control devices and misfueling for all light-duty vehicles and all light-duty trucks subject to standards under ; and (ii) program administration features necessary to reasonably assure that adequate management resources, tools, and practices are in place to attain and maintain the performance standard", [], []) := rfl

#print axioms shardTransport35936
end cf62d683a

-- Original draft: clause:sha256:43d309b77fcdf67a08369bf52116fe79e701c98ada9534c64ba0c29c2593478f
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c1317a393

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_following_the_promulgation", action := "commence", object := "such_actions", conditions := ["actor_qualifier_of_rules_by_the_administrator_relating_toward_enhanced_monitoring_the_state", "adjunct_such_rules", "object_qualifier_asm_maym_be_necessary", "purpose_ambient_concentrations_of_ozone_oxides_of_nitrogen_plus_volatile_organic_compounds_plus", "recipient_adopt_plus_implement_a_program_based", "recipient_improve_monitoring", "recipient_improve_monitoring_of_emissions_of_oxides_of_nitrogen_plus_volatile_organic_compounds"], exceptions := [], temporal := [] }

theorem shardTransport35927 :
    readRule rule = ("O", "immediately_following_the_promulgation",
      "commence", "such_actions",
      ["actor_qualifier_of_rules_by_the_administrator_relating_toward_enhanced_monitoring_the_state", "adjunct_such_rules", "object_qualifier_asm_maym_be_necessary", "purpose_ambient_concentrations_of_ozone_oxides_of_nitrogen_plus_volatile_organic_compounds_plus", "recipient_adopt_plus_implement_a_program_based", "recipient_improve_monitoring", "recipient_improve_monitoring_of_emissions_of_oxides_of_nitrogen_plus_volatile_organic_compounds"], [],
      []) := rfl

#print axioms shardTransport35927
end c1317a393

-- Original draft: clause:sha256:498d06bfc6ba8f9a3c7154c712773f6f2f33e4c9cc6f0cfdf38de2b9dac18b55
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c8d8e1192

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

def rule : CanonicalRule := { modality := "O", actor := "inventory_inside_2_years_later_november_15_1990_the_state", action := "submit", object := "comprehensive_accurate_current_inventory_of_actual_emissions", conditions := ["adjunct_all_sources_asm_described", "locative_in", "manner_administrator", "manner_guidance_provided", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport35912 :
    readRule rule = ("O", "inventory_inside_2_years_later_november_15_1990_the_state",
      "submit", "comprehensive_accurate_current_inventory_of_actual_emissions",
      ["adjunct_all_sources_asm_described", "locative_in", "manner_administrator", "manner_guidance_provided", "scope_1"], [],
      []) := rfl

#print axioms shardTransport35912
end c8d8e1192

-- Original draft: clause:sha256:4f67114b08c4abcc2271cc9a182f43bc1534bbb990c7584548310311245750b8
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace ca2a554d5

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduction", action := "be_referred", object := "referred", conditions := ["locative_this_section_asm_an_applicable_milestone", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport35968 :
    readRule rule = ("O", "such_reduction",
      "be_referred", "referred",
      ["locative_this_section_asm_an_applicable_milestone", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport35968
end ca2a554d5

-- Original draft: clause:sha256:56aee22840fca27ffcc8c933ce58c5dc133e67475d2b57352aa860f9f1effa0a
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c37e5afc4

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

def rule : CanonicalRule := { modality := "O", actor := "savings_clause", action := "submit", object := "immediately", conditions := ["actor_qualifier_c52ac2f0cde7", "locative_63e80366efdf", "locative_6ebb67d222b5", "locative_8b6dd8f21c8a", "locative_9723316d981a", "manner_5a0a1a299cca", "purpose_0cea2ac2cb7a", "purpose_10c22bcf4c76", "purpose_18adc7ab1cad", "purpose_2b6a8cb0bdc7", "purpose_59fd5e07ead7", "recipient_53bcf0cc4ca5", "recipient_93508f24e49b", "recipient_e145989ceac8", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_november_15_1990_a_revision_thatm_includes_any_provisions_necessary", "before_november_15_1990", "before_november_15_1990_alt_the_program_already_included", "within_the_administrator_s_discretion_portion_thereof_the_plan"] }

theorem shardTransport35913 :
    readRule rule = ("O", "savings_clause",
      "submit", "immediately",
      ["actor_qualifier_c52ac2f0cde7", "locative_63e80366efdf", "locative_6ebb67d222b5", "locative_8b6dd8f21c8a", "locative_9723316d981a", "manner_5a0a1a299cca", "purpose_0cea2ac2cb7a", "purpose_10c22bcf4c76", "purpose_18adc7ab1cad", "purpose_2b6a8cb0bdc7", "purpose_59fd5e07ead7", "recipient_53bcf0cc4ca5", "recipient_93508f24e49b", "recipient_e145989ceac8", "scope_79398e2d8cad"], [],
      ["after_november_15_1990_a_revision_thatm_includes_any_provisions_necessary", "before_november_15_1990", "before_november_15_1990_alt_the_program_already_included", "within_the_administrator_s_discretion_portion_thereof_the_plan"]) := rfl

#print axioms shardTransport35913
end c37e5afc4

-- Original draft: clause:sha256:5980ac77111a719adfd8b12f4439aeea992ca1e7fac1f49d0352d92c8087a996
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace cfddd4040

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "inside", object := "18_months_develop_plus_submit_a_revision", conditions := ["adjunct_but_non_limited", "adjunct_emission_levels_projected", "condition_where_such_parameters_plus_emissions_levels_exceed_the_e5a2b951", "locative_such_demonstration", "object_qualifier_of_the_applicable_implementation_plan", "object_qualifier_thatm_includes_a_transportation_control_measures_program_consisting_of_measures", "recipient_levels_thatm_arem_consistent", "recipient_thatm_will_reduce_emissions"], exceptions := [], temporal := [] }

theorem shardTransport35949 :
    readRule rule = ("O", "state",
      "inside", "18_months_develop_plus_submit_a_revision",
      ["adjunct_but_non_limited", "adjunct_emission_levels_projected", "condition_where_such_parameters_plus_emissions_levels_exceed_the_e5a2b951", "locative_such_demonstration", "object_qualifier_of_the_applicable_implementation_plan", "object_qualifier_thatm_includes_a_transportation_control_measures_program_consisting_of_measures", "recipient_levels_thatm_arem_consistent", "recipient_thatm_will_reduce_emissions"], [],
      []) := rfl

#print axioms shardTransport35949
end cfddd4040

-- Original draft: clause:sha256:5a32822e113b8da3f052983b0bbe50acb5323001c6c5eda55b0213070d662ff8
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace cdae23424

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_seeking_approval", action := "submit", object := "revision", conditions := ["actor_qualifier_c56d772cdb00", "recipient_423d3472cf1c", "temporal_1f5fdc2d7af7"], exceptions := [], temporal := [] }

theorem shardTransport35944 :
    readRule rule = ("O", "any_state_seeking_approval",
      "submit", "revision",
      ["actor_qualifier_c56d772cdb00", "recipient_423d3472cf1c", "temporal_1f5fdc2d7af7"], [],
      []) := rfl

#print axioms shardTransport35944
end cdae23424

-- Original draft: clause:sha256:6835b2e71a5f94c81bb700d25f26cd83694795232bec9c2afe64561dacd96e25
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace ce33eb813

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "consider", object := "measures_specified", conditions := ["adjunct_among_plus_implement_such_measures_asm_necessary", "adjunct_national_ambient_air_quality_standards", "locative_considering_such_measures_the_state_should_ensure_adequate_access", "locative_plus_choose", "recipient_demonstrate_attainment", "recipient_downtown_other_commercial_plus_residential_areas_plus_should_c5d32b8e"], exceptions := [], temporal := [] }

theorem shardTransport35953 :
    readRule rule = ("O", "state",
      "consider", "measures_specified",
      ["adjunct_among_plus_implement_such_measures_asm_necessary", "adjunct_national_ambient_air_quality_standards", "locative_considering_such_measures_the_state_should_ensure_adequate_access", "locative_plus_choose", "recipient_demonstrate_attainment", "recipient_downtown_other_commercial_plus_residential_areas_plus_should_c5d32b8e"], [],
      []) := rfl

#print axioms shardTransport35953
end ce33eb813

-- Original draft: clause:sha256:69882e9867a787f68ba47d50c1e92a2924977a96fe7a88bef2eddb8cc5defbc4
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace cc2745fe7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "guidance", conditions := ["object_qualifier_asm_appropriate_asm", "recipient_effectiveness_of_such_system"], exceptions := [], temporal := [] }

theorem shardTransport35924 :
    readRule rule = ("O", "administrator",
      "issue", "guidance",
      ["object_qualifier_asm_appropriate_asm", "recipient_effectiveness_of_such_system"], [],
      []) := rfl

#print axioms shardTransport35924
end cc2745fe7

-- Original draft: clause:sha256:699c3f503f85ec2005ce44ccba853d536d96e7de25b7d9292f5256337bde3afc
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace cb233d56d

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "biennially", object := "prepare_a_report", conditions := ["actor_quantifier_a9531f640279", "adjunct_dded25603618", "manner_c8e6e4a8fb65", "recipient_9148530bc293"], exceptions := [], temporal := ["during_inspection_plus_repair_of_vehicles"] }

theorem shardTransport35939 :
    readRule rule = ("O", "state",
      "biennially", "prepare_a_report",
      ["actor_quantifier_a9531f640279", "adjunct_dded25603618", "manner_c8e6e4a8fb65", "recipient_9148530bc293"], [],
      ["during_inspection_plus_repair_of_vehicles"]) := rfl

#print axioms shardTransport35939
end cb233d56d

-- Original draft: clause:sha256:6ddfd1860292d5a299d75c02a8e2673434be216b23d57c14f2a3907f4dd12276
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c818858e6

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "be_equally", object := "effective", conditions := ["actor_qualifier_of_the_program_on_a_centralized_basis_exceptmarker_5bc708cc", "actor_qualifier_thatm_a_decentralized_program", "scope_vi"], exceptions := ["exception_state_demonstrates_toward_the_satisfaction_of_the_administrator_thatm_a_decentralized_program"], temporal := [] }

theorem shardTransport35938 :
    readRule rule = ("O", "operation",
      "be_equally", "effective",
      ["actor_qualifier_of_the_program_on_a_centralized_basis_exceptmarker_5bc708cc", "actor_qualifier_thatm_a_decentralized_program", "scope_vi"], ["exception_state_demonstrates_toward_the_satisfaction_of_the_administrator_thatm_a_decentralized_program"],
      []) := rfl

#print axioms shardTransport35938
end c818858e6

-- Original draft: clause:sha256:6e47131d3614630ee4bb58a334fee559378606491a9e16c014fbabc631d5e1d4
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c1fc3b7c9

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

def rule : CanonicalRule := { modality := "O", actor := "first_such_statement", action := "be_submitted", object := "inside_3_years", conditions := [], exceptions := [], temporal := ["after_november_15_1990"] }

theorem shardTransport35915 :
    readRule rule = ("O", "first_such_statement",
      "be_submitted", "inside_3_years",
      [], [],
      ["after_november_15_1990"]) := rfl

#print axioms shardTransport35915
end c1fc3b7c9

-- Original draft: clause:sha256:6edff9ee11e11131c88e2acbed4421ed3143fa6f6c15ca60523fd86d399a9701
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c02078ab9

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_revision", action := "be_submitted", object := "submitted", conditions := ["discourse_bb8c8605c55d", "locative_08d20bd007ce", "locative_5fea2cf9fcd4", "object_qualifier_3be0aa0c19b8", "purpose_49a6fa65fe88"], exceptions := [], temporal := [] }

theorem shardTransport35942 :
    readRule rule = ("O", "such_a_revision",
      "be_submitted", "submitted",
      ["discourse_bb8c8605c55d", "locative_08d20bd007ce", "locative_5fea2cf9fcd4", "object_qualifier_3be0aa0c19b8", "purpose_49a6fa65fe88"], [],
      []) := rfl

#print axioms shardTransport35942
end c02078ab9

-- Original draft: clause:sha256:72fb0014310f07fc4da61f42d440f9bbfd5db410b93cb489aeec0e0d3b3a40da
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c2cd45eac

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_demonstrate_attainment_cond_any_state_in", action := "petition", object := "administrator", conditions := ["actor_qualifier_whichm_there_ism_located_a_portion_of_a_cdea452f", "condition_any_state_in_whichm_there_ism_located_a_ec672f7b", "cross_reference_this_section", "locative_thatm_portion", "locative_whichm_other_portions_of_the_area_arem_located", "purpose_failure_of_one_alt_more_other_states", "purpose_ozone", "purpose_ozone_nonattainment_areas", "recipient_commit", "recipient_implementation_of_all_measures_required", "recipient_make_a_finding_thatm_the_state_wouldm_havem_beenm_able", "recipient_make_such_demonstration_but", "recipient_plan_submissions_plus_requirements", "recipient_provide_a_demonstration_of_attainment_of_the_national_ambient_air_quality_standard", "scope_2"], exceptions := [], temporal := ["within_the_required_period", "within_the_required_period_the_state"] }

theorem shardTransport35981 :
    readRule rule = ("P", "failure_toward_demonstrate_attainment_cond_any_state_in",
      "petition", "administrator",
      ["actor_qualifier_whichm_there_ism_located_a_portion_of_a_cdea452f", "condition_any_state_in_whichm_there_ism_located_a_ec672f7b", "cross_reference_this_section", "locative_thatm_portion", "locative_whichm_other_portions_of_the_area_arem_located", "purpose_failure_of_one_alt_more_other_states", "purpose_ozone", "purpose_ozone_nonattainment_areas", "recipient_commit", "recipient_implementation_of_all_measures_required", "recipient_make_a_finding_thatm_the_state_wouldm_havem_beenm_able", "recipient_make_such_demonstration_but", "recipient_plan_submissions_plus_requirements", "recipient_provide_a_demonstration_of_attainment_of_the_national_ambient_air_quality_standard", "scope_2"], [],
      ["within_the_required_period", "within_the_required_period_the_state"]) := rfl

#print axioms shardTransport35981
end c2cd45eac

-- Original draft: clause:sha256:74ac3cf7d0d2539e81aabee13e2d19819246fd504f783ead700632ecda3d6ba1
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c7857070f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "revision_of_the_applicable_implementation_plan", conditions := ["purpose_area_thatm_meets_the_requirements_of_this_paragraph", "temporal_inside_12_months_later_the_date_required_for_7af7899d"], exceptions := [], temporal := [] }

theorem shardTransport35972 :
    readRule rule = ("O", "state",
      "submit", "revision_of_the_applicable_implementation_plan",
      ["purpose_area_thatm_meets_the_requirements_of_this_paragraph", "temporal_inside_12_months_later_the_date_required_for_7af7899d"], [],
      []) := rfl

#print axioms shardTransport35972
end c7857070f

-- Original draft: clause:sha256:848ab26c6155940563517e6fef8d3c6dff7098bc3ba4281888ae057e472ebe58
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c40241c1b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "grant", object := "alt_deny_such_petition", conditions := ["adjunct_administrator"], exceptions := [], temporal := ["after_its_filing", "within_6_months"] }

theorem shardTransport35967 :
    readRule rule = ("O", "administrator",
      "grant", "alt_deny_such_petition",
      ["adjunct_administrator"], [],
      ["after_its_filing", "within_6_months"]) := rfl

#print axioms shardTransport35967
end c40241c1b

-- Original draft: clause:sha256:880ce5b3dc3970ee6b71b4e5c3c504634c771f266f2c692de58432e3ebc87cc2
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c16f528a8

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "include", object := "incentives_plus_requirements", conditions := ["discourse_also", "locative_area_including_any_of_the_transportation_control_measures_identified", "locative_in", "recipient_reduce_vehicle_emissions_plus_vehicle_miles_traveled"], exceptions := [], temporal := [] }

theorem shardTransport35975 :
    readRule rule = ("P", "program",
      "include", "incentives_plus_requirements",
      ["discourse_also", "locative_area_including_any_of_the_transportation_control_measures_identified", "locative_in", "recipient_reduce_vehicle_emissions_plus_vehicle_miles_traveled"], [],
      []) := rfl

#print axioms shardTransport35975
end c16f528a8

-- Original draft: clause:sha256:883ed511c88cc57f7206ba4457e3372c43c68a5b5d7ba08c1914ee939ecaa776
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c42a374d9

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

def rule : CanonicalRule := { modality := "O", actor := "contingency_measures", action := "be_adequate", object := "adequate", conditions := ["adjunct_other_approved_plan_provisions", "locative_conjunction", "manner_applicable_dates", "manner_subsection_b_1_alt_c_2_plus_attainment", "recipient_achieve_the_periodic_emission_reductions_required", "recipient_produce_emission_reductions_sufficient"], exceptions := [], temporal := [] }

theorem shardTransport35962 :
    readRule rule = ("O", "contingency_measures",
      "be_adequate", "adequate",
      ["adjunct_other_approved_plan_provisions", "locative_conjunction", "manner_applicable_dates", "manner_subsection_b_1_alt_c_2_plus_attainment", "recipient_achieve_the_periodic_emission_reductions_required", "recipient_produce_emission_reductions_sufficient"], [],
      []) := rfl

#print axioms shardTransport35962
end c42a374d9

-- Original draft: clause:sha256:8bd932a6f5e8c9e908504ec837a550f0024e4395b3480bbbefe7b4b1127910b5
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c361bbd02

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "demonstrate", object := "toward_the_satisfaction_of_the_administrator", conditions := ["locative_nonattainment_areas_of_the_next_higher_classification", "locative_practice", "locative_same_source_category", "manner_sources", "object_qualifier_thatm_the_plan", "purpose_area_includes_the_measures_thatm_arem_achieved", "purpose_toward_lessen_the_3_percent_requirement_under_clause_ii"], exceptions := [], temporal := [] }

theorem shardTransport35932 :
    readRule rule = ("O", "state",
      "demonstrate", "toward_the_satisfaction_of_the_administrator",
      ["locative_nonattainment_areas_of_the_next_higher_classification", "locative_practice", "locative_same_source_category", "manner_sources", "object_qualifier_thatm_the_plan", "purpose_area_includes_the_measures_thatm_arem_achieved", "purpose_toward_lessen_the_3_percent_requirement_under_clause_ii"], [],
      []) := rfl

#print axioms shardTransport35932
end c361bbd02

-- Original draft: clause:sha256:8dc9b23cb4ac9c42cf16eef7f1aef280c82793caf45d5370f57587a006395838
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c9d5764ee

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "provide", object := "such_specific_annual_reductions", conditions := ["cross_reference_this_chapter", "locative_emissions_of_volatile_organic_compounds_plus_oxides_of_nitrogen_asm_necessary", "manner_attainment_date_applicable", "purpose_ozone", "recipient_attain_the_national_primary_ambient_air_quality_standard", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport35918 :
    readRule rule = ("O", "such_plan",
      "provide", "such_specific_annual_reductions",
      ["cross_reference_this_chapter", "locative_emissions_of_volatile_organic_compounds_plus_oxides_of_nitrogen_asm_necessary", "manner_attainment_date_applicable", "purpose_ozone", "recipient_attain_the_national_primary_ambient_air_quality_standard", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport35918
end c9d5764ee

-- Original draft: clause:sha256:95f84efece99a483810cd775dbad3942fc833973d89d635df313b07d0382b76f
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c86736630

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "state", conditions := ["adjunct_subsections_b_1_plus_c_2", "condition_administrator_determines_thatm_an_extreme_area_hasm_failed_ff0069a4", "condition_cond_the_administrator_determines_thatm_an_extreme_area_hasm_failed", "locative_subsection_b_1_alt_c_2_plus_thatm_such_failure_ism_due", "locative_whole_alt_part", "recipient_achieve_an_emission_reduction_requirement_set_forth", "recipient_assure_compliance", "recipient_extent_necessary", "recipient_fully_implement_provisions_approved_pursuant", "recipient_implement_the_contingency_measures", "recipient_inability", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport35963 :
    readRule rule = ("O", "administrator",
      "require", "state",
      ["adjunct_subsections_b_1_plus_c_2", "condition_administrator_determines_thatm_an_extreme_area_hasm_failed_ff0069a4", "condition_cond_the_administrator_determines_thatm_an_extreme_area_hasm_failed", "locative_subsection_b_1_alt_c_2_plus_thatm_such_failure_ism_due", "locative_whole_alt_part", "recipient_achieve_an_emission_reduction_requirement_set_forth", "recipient_assure_compliance", "recipient_extent_necessary", "recipient_fully_implement_provisions_approved_pursuant", "recipient_implement_the_contingency_measures", "recipient_inability", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport35963
end c86736630

-- Original draft: clause:sha256:9792ef4fd4c634effb849ddf44fcdc5fa552d725a7a5c5ccd3790f44d92a161c
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c76fb071f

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

def rule : CanonicalRule := { modality := "O", actor := "emission_reductions", action := "be_calculated", object := "in_accordance_with_subsection_b_1_c_plus_d_concerning_creditability", conditions := ["actor_qualifier_described_in_this_subparagraph", "object_qualifier_of_reductions"], exceptions := [], temporal := [] }

theorem shardTransport35933 :
    readRule rule = ("O", "emission_reductions",
      "be_calculated", "in_accordance_with_subsection_b_1_c_plus_d_concerning_creditability",
      ["actor_qualifier_described_in_this_subparagraph", "object_qualifier_of_reductions"], [],
      []) := rfl

#print axioms shardTransport35933
end c76fb071f

-- Original draft: clause:sha256:9a8470bb1a7f26131b0ae8ec392e7b2621dc79ef2c81f404b684fb77cf265dd7
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c73cc8d8a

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

def rule : CanonicalRule := { modality := "O", actor := "permit_programs_inside_2_years_later_november_15_1990_the_state", action := "submit", object := "revision", conditions := ["adjunct_0b84f473fa9c", "locative_8565e8ab27ce", "manner_2e74ecef36a3", "object_qualifier_0503fd27ef30", "purpose_4b03d1a085cb", "recipient_192ae21ec8b5", "recipient_88c8d6274b5e", "recipient_bfd6cb73db94", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport35914 :
    readRule rule = ("O", "permit_programs_inside_2_years_later_november_15_1990_the_state",
      "submit", "revision",
      ["adjunct_0b84f473fa9c", "locative_8565e8ab27ce", "manner_2e74ecef36a3", "object_qualifier_0503fd27ef30", "purpose_4b03d1a085cb", "recipient_192ae21ec8b5", "recipient_88c8d6274b5e", "recipient_bfd6cb73db94", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport35914
end c73cc8d8a

-- Original draft: clause:sha256:a0dc38b4265fab2313a8852fb2a939a68236c71a12de3d0c0f10027f636eec34
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c4bbf7a0f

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "receive", object := "credit", conditions := ["adjunct_implementation_of_the_corresponding_aspects_of_the_federal_c076c17d", "condition_administrator_determines", "condition_cond_the_administrator_determines_under_thatm_the_state_hasm_failed", "locative_addition", "locative_any_demonstration_of_attainment_alt_reasonable_further_progress", "locative_part_c_of_subchapter_ii", "purpose_any_emission_reductions", "purpose_area", "recipient_any_sanctions_available_under", "recipient_submit_any_portion_of_the_program_required_under_subparagraph_a_then", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35947 :
    readRule rule = ("F", "state",
      "receive", "credit",
      ["adjunct_implementation_of_the_corresponding_aspects_of_the_federal_c076c17d", "condition_administrator_determines", "condition_cond_the_administrator_determines_under_thatm_the_state_hasm_failed", "locative_addition", "locative_any_demonstration_of_attainment_alt_reasonable_further_progress", "locative_part_c_of_subchapter_ii", "purpose_any_emission_reductions", "purpose_area", "recipient_any_sanctions_available_under", "recipient_submit_any_portion_of_the_program_required_under_subparagraph_a_then", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35947
end c4bbf7a0f

-- Original draft: clause:sha256:a382ec633fdbd7aa3c39b0cb8ef99ee9bcb292178e5a8e25faa77f9c9a029eb2
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace cc95f022b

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

def rule : CanonicalRule := { modality := "O", actor := "state_implementation_plan", action := "contain", object := "measures", conditions := ["actor_quantifier_a9531f640279", "purpose_f425786ffc0e", "recipient_2634bcbc7c0d"], exceptions := [], temporal := [] }

theorem shardTransport35928 :
    readRule rule = ("O", "state_implementation_plan",
      "contain", "measures",
      ["actor_quantifier_a9531f640279", "purpose_f425786ffc0e", "recipient_2634bcbc7c0d"], [],
      []) := rfl

#print axioms shardTransport35928
end cc95f022b

-- Original draft: clause:sha256:ac43364cdcb2de128af716a2be3e23bd40ac1834027f87e017a427f23c6863bb
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c31e54465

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_control_a_beginning_6_years_later_november_15", action := "submit", object := "demonstration", conditions := ["actor_coordination_d8d029458e9e", "adjunct_89eb2e3241ae", "object_qualifier_f4bf9f7fcbed", "purpose_db6795e350fc", "recipient_923071299ad8", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport35948 :
    readRule rule = ("O", "transportation_control_a_beginning_6_years_later_november_15",
      "submit", "demonstration",
      ["actor_coordination_d8d029458e9e", "adjunct_89eb2e3241ae", "object_qualifier_f4bf9f7fcbed", "purpose_db6795e350fc", "recipient_923071299ad8", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport35948
end c31e54465

-- Original draft: clause:sha256:b29e2b03840d12e6e62730aaf689e6a358de6f47460a244c6fc39c4a424df851
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c76d1add6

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "non", object := "apply", conditions := ["condition_administrator_approves_a_plan_alt_plan_revision_thatm_c5e104c5", "condition_administrator_approves_a_plan_alt_plan_revision_thatm_fdb47bc9", "condition_administrator_determines", "condition_oxides_of_nitrogen", "discourse_also", "locative_area", "locative_area_alt_b_nonattainment_areas", "locative_such_region", "purpose_a_nonattainment_areas_non", "purpose_ozone", "recipient_attainment_of_the_national_ambient_air_quality_standard"], exceptions := [], temporal := ["within_an_ozone_transport_region_under", "within_such_an_ozone_transport_region"] }

theorem shardTransport35964 :
    readRule rule = ("O", "this_subsection",
      "non", "apply",
      ["condition_administrator_approves_a_plan_alt_plan_revision_thatm_c5e104c5", "condition_administrator_approves_a_plan_alt_plan_revision_thatm_fdb47bc9", "condition_administrator_determines", "condition_oxides_of_nitrogen", "discourse_also", "locative_area", "locative_area_alt_b_nonattainment_areas", "locative_such_region", "purpose_a_nonattainment_areas_non", "purpose_ozone", "recipient_attainment_of_the_national_ambient_air_quality_standard"], [],
      ["within_an_ozone_transport_region_under", "within_such_an_ozone_transport_region"]) := rfl

#print axioms shardTransport35964
end c76d1add6

-- Original draft: clause:sha256:b4ff17aaae5f2a19f92f7a93638a74df6b0a229adce9b1d89dbe86e64cc956d7
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c950ae16a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "revision", conditions := ["locative_federal_register_upon_receipt", "manner_state", "object_qualifier_submitted"], exceptions := [], temporal := [] }

theorem shardTransport35946 :
    readRule rule = ("O", "administrator",
      "publish", "revision",
      ["locative_federal_register_upon_receipt", "manner_state", "object_qualifier_submitted"], [],
      []) := rfl

#print axioms shardTransport35946
end c950ae16a

-- Original draft: clause:sha256:b5ba50c89de24751a5a22a022ab91aa37079c992ab86a0c3c8bf879a2c5a5c30
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c6a624890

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

def rule : CanonicalRule := { modality := "O", actor := "such_contingency_measures", action := "be_submitted", object := "submitted", conditions := ["manner_administrator", "manner_in_accordance_with", "recipient_administrator_none_later_thanm_3_years"], exceptions := [], temporal := ["before_proposed_implementation_of_the_plan_provisions_plus_approved_alt_disapproved"] }

theorem shardTransport35961 :
    readRule rule = ("O", "such_contingency_measures",
      "be_submitted", "submitted",
      ["manner_administrator", "manner_in_accordance_with", "recipient_administrator_none_later_thanm_3_years"], [],
      ["before_proposed_implementation_of_the_plan_provisions_plus_approved_alt_disapproved"]) := rfl

#print axioms shardTransport35961
end c6a624890

-- Original draft: clause:sha256:ba3e2ad1a3ea791653d9a443be493e70b0f3ea336cd70fb2a120f94405f60c03
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace cfad0770d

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

def rule : CanonicalRule := { modality := "F", actor := "offset_requirements", action := "be_applicable", object := "in_extreme_areas", conditions := ["actor_qualifier_of_this_part", "adjunct_applicable_implementation_plan_permit_alt_this_chapter", "condition_such_modification_consists_of_installation_of_equipment_required", "condition_such_modification_consists_of_installation_of_equipment_required_53db77ea", "recipient_comply", "recipient_modification_of_an_existing_source"], exceptions := [], temporal := [] }

theorem shardTransport35957 :
    readRule rule = ("F", "offset_requirements",
      "be_applicable", "in_extreme_areas",
      ["actor_qualifier_of_this_part", "adjunct_applicable_implementation_plan_permit_alt_this_chapter", "condition_such_modification_consists_of_installation_of_equipment_required", "condition_such_modification_consists_of_installation_of_equipment_required_53db77ea", "recipient_comply", "recipient_modification_of_an_existing_source"], [],
      []) := rfl

#print axioms shardTransport35957
end cfad0770d

-- Original draft: clause:sha256:c07d5825f54755a01f16421b4da069db006b1afee1501004a7584a248a69773c
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c199d38db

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_publish_policies_plus_procedures", conditions := ["purpose_implementing_the_provisions_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport35950 :
    readRule rule = ("O", "administrator",
      "establish", "plus_publish_policies_plus_procedures",
      ["purpose_implementing_the_provisions_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport35950
end c199d38db

-- Original draft: clause:sha256:c147cc6438fdc5c5272866c435f05613cb2f1711d98c9943102d168995a39540
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c7d5f6f38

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "be_submitted", object := "inside_the_period_set_forth", conditions := ["actor_qualifier_4fe785f5a816", "actor_quantifier_a9531f640279", "locative_e75013653145", "manner_96b442c1185a"], exceptions := [], temporal := [] }

theorem shardTransport35921 :
    readRule rule = ("O", "revision",
      "be_submitted", "inside_the_period_set_forth",
      ["actor_qualifier_4fe785f5a816", "actor_quantifier_a9531f640279", "locative_e75013653145", "manner_96b442c1185a"], [],
      []) := rfl

#print axioms shardTransport35921
end c7d5f6f38

-- Original draft: clause:sha256:c453e91ac35935f62cccb92b86c29703a2a68eecf6f761741e734e4ba6ee9d50
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace ce59dfabd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "alt_disapprove_any_such_revision", conditions := ["temporal_0c837a9060fb"], exceptions := [], temporal := [] }

theorem shardTransport35945 :
    readRule rule = ("O", "administrator",
      "approve", "alt_disapprove_any_such_revision",
      ["temporal_0c837a9060fb"], [],
      []) := rfl

#print axioms shardTransport35945
end ce59dfabd

-- Original draft: clause:sha256:c4a0179fe9bc253e22d3d20092d388b4f503ee5bab64d84654d1ff1d06b0bb4d
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace cc2c66933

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_further_progress_demonstration_a_demonstration", action := "result", object := "in_voc_emissions_reductions", conditions := ["actor_qualifier_eee94cd59257", "adjunct_aab01f29123a", "condition_18db05f9ac6d", "locative_8565e8ab27ce", "locative_d8a4a602d875", "locative_e77288393dbd", "recipient_9a27fbcf31b6", "recipient_f72f168f08b6", "scope_79398e2d8cad", "temporal_2d57de98a889", "temporal_4cd18f2735be", "temporal_9db141b7b1d1"], exceptions := [], temporal := [] }

theorem shardTransport35931 :
    readRule rule = ("O", "reasonable_further_progress_demonstration_a_demonstration",
      "result", "in_voc_emissions_reductions",
      ["actor_qualifier_eee94cd59257", "adjunct_aab01f29123a", "condition_18db05f9ac6d", "locative_8565e8ab27ce", "locative_d8a4a602d875", "locative_e77288393dbd", "recipient_9a27fbcf31b6", "recipient_f72f168f08b6", "scope_79398e2d8cad", "temporal_2d57de98a889", "temporal_4cd18f2735be", "temporal_9db141b7b1d1"], [],
      []) := rfl

#print axioms shardTransport35931
end cc2c66933

-- Original draft: clause:sha256:c4a3ee10406c9b2b558e078b9af789a6e9a1d4378e144859bc3b579d6ec90cc2
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c1ebc2d70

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

def rule : CanonicalRule := { modality := "O", actor := "serious_plus_severe_areas_state_election_cond_a_state_fails_toward_submit_a_demonstration", action := "elect", object := "inside_90_days", conditions := ["actor_qualifier_under_paragraph_2_for_any_serious_alt_severe_area", "condition_administrator_determines_thatm_the_area_hasm_non_met_any_applicable_milestone", "condition_administrator_determines_thatm_the_area_hasm_non_met_cad61193", "condition_state_fails_toward_submit_a_demonstration_under_paragraph_26e726b4", "locative_applicable_contingency_plan_alt_c", "locative_paragraph_4", "manner_administrator", "recipient_adopt_an_economic_incentive_program_asm_described", "recipient_havem_the_area_reclassified", "recipient_implement_specific_additional_measures_adequate_asm_determined", "recipient_meet_the_next_milestone_asm_provided", "recipient_next_higher_classification_b", "scope_3", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_such_failure_alt_determination_a", "within_the_required_period_alt"] }

theorem shardTransport35970 :
    readRule rule = ("O", "serious_plus_severe_areas_state_election_cond_a_state_fails_toward_submit_a_demonstration",
      "elect", "inside_90_days",
      ["actor_qualifier_under_paragraph_2_for_any_serious_alt_severe_area", "condition_administrator_determines_thatm_the_area_hasm_non_met_any_applicable_milestone", "condition_administrator_determines_thatm_the_area_hasm_non_met_cad61193", "condition_state_fails_toward_submit_a_demonstration_under_paragraph_26e726b4", "locative_applicable_contingency_plan_alt_c", "locative_paragraph_4", "manner_administrator", "recipient_adopt_an_economic_incentive_program_asm_described", "recipient_havem_the_area_reclassified", "recipient_implement_specific_additional_measures_adequate_asm_determined", "recipient_meet_the_next_milestone_asm_provided", "recipient_next_higher_classification_b", "scope_3", "temporal_lexeme_inside_90_days"], [],
      ["after_such_failure_alt_determination_a", "within_the_required_period_alt"]) := rfl

#print axioms shardTransport35970
end c1ebc2d70

-- Original draft: clause:sha256:c4b94c56fdf23d643da4ded4007b0fe972b4a7d363b561dd55e3a389789b19e5
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c8ba59b5b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "limit", object := "application_of_paragraph_1", conditions := ["condition_cond_the_administrator_determines_thatm_excess_reductions_in_13d04213", "recipient_avoid_achieving_such_excess_reductions", "recipient_extent_necessary", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport35965 :
    readRule rule = ("P", "administrator",
      "limit", "application_of_paragraph_1",
      ["condition_cond_the_administrator_determines_thatm_excess_reductions_in_13d04213", "recipient_avoid_achieving_such_excess_reductions", "recipient_extent_necessary", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport35965
end c8ba59b5b

-- Original draft: clause:sha256:c4c53973ffd74ac764d92524b052c6158bf2d5674dda7fd1c849c77714319582
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c9d2ec0d6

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

def rule : CanonicalRule := { modality := "O", actor := "reasonably_available_control_technology_the_state", action := "submit", object := "revision", conditions := ["adjunct_0b84f473fa9c", "locative_f68a547664c3", "manner_14f4096fb55e", "manner_36cf05b7b14f", "recipient_0d11954ca326", "recipient_25b382847f19", "recipient_3bc12899928a", "recipient_4e311d696d63", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport35920 :
    readRule rule = ("O", "reasonably_available_control_technology_the_state",
      "submit", "revision",
      ["adjunct_0b84f473fa9c", "locative_f68a547664c3", "manner_14f4096fb55e", "manner_36cf05b7b14f", "recipient_0d11954ca326", "recipient_25b382847f19", "recipient_3bc12899928a", "recipient_4e311d696d63", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport35920
end c9d2ec0d6

-- Original draft: clause:sha256:c52f906dcc3f15875387bdda4cd671cf738633f9ec36e9fbef96f982aec6aae4
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c673d199d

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "contain", object := "certification", conditions := ["locative_statement_ism_accurate", "object_qualifier_thatm_the_information_contained", "recipient_best_knowledge_of_the_individual_certifying_the_statement"], exceptions := [], temporal := [] }

theorem shardTransport35916 :
    readRule rule = ("O", "statement",
      "contain", "certification",
      ["locative_statement_ism_accurate", "object_qualifier_thatm_the_information_contained", "recipient_best_knowledge_of_the_individual_certifying_the_statement"], [],
      []) := rfl

#print axioms shardTransport35916
end c673d199d

-- Original draft: clause:sha256:d0cf52723f1dec8f18483d497484e673f5100612ec3b64ef7c909320fa93a1f2
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c3d4bbda2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "whether_alt_non_a_state_s_demonstration", conditions := ["manner_administrator", "object_qualifier_ism_adequate"], exceptions := [], temporal := ["after_the_administrator_s_receipt_of_a_demonstration_whichm_contains_the_information_plus_analysis_required", "within_90_days"] }

theorem shardTransport35969 :
    readRule rule = ("O", "administrator",
      "determine", "whether_alt_non_a_state_s_demonstration",
      ["manner_administrator", "object_qualifier_ism_adequate"], [],
      ["after_the_administrator_s_receipt_of_a_demonstration_whichm_contains_the_information_plus_analysis_required", "within_90_days"]) := rfl

#print axioms shardTransport35969
end c3d4bbda2

-- Original draft: clause:sha256:dc4d7ce9b1c453b06a888bdfc354e24adfc6a8493d6ee438b4038a6c7bf7fa9c
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c1c79badc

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

def rule : CanonicalRule := { modality := "O", actor := "methods_used_toward_assess_the_emission_reductions", action := "be_those", object := "established", conditions := ["manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport35940 :
    readRule rule = ("O", "methods_used_toward_assess_the_emission_reductions",
      "be_those", "established",
      ["manner_administrator"], [],
      []) := rfl

#print axioms shardTransport35940
end c1c79badc

-- Original draft: clause:sha256:e1a149bdfacbbbff3adcacaa8b3b3d109abf2a4599b6badc65cb9a9ee77c0fc1
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c06c970e5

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

def rule : CanonicalRule := { modality := "O", actor := "annual_emission_testing_plus_necessary_adjustment", action := "result", object := "in_emission_reductions", conditions := ["actor_coordination_repair_plus_maintenance_exceptmarker_the_state_demonstrates", "adjunct_other_features_of_the_program_whichm_exceed_the_requirements_of_this_chapter", "adjunct_such_annual_inspections", "locative_combination", "object_qualifier_whichm_equal_alt_exceed_the_reductions_whichm_canm_be_obtained", "recipient_satisfaction_of_the_administrator_thatm_a_biennial_inspection", "scope_v"], exceptions := ["exception_state_demonstrates_toward_the_satisfaction_of_the_administrator_thatm_a_biennial_inspection"], temporal := [] }

theorem shardTransport35937 :
    readRule rule = ("O", "annual_emission_testing_plus_necessary_adjustment",
      "result", "in_emission_reductions",
      ["actor_coordination_repair_plus_maintenance_exceptmarker_the_state_demonstrates", "adjunct_other_features_of_the_program_whichm_exceed_the_requirements_of_this_chapter", "adjunct_such_annual_inspections", "locative_combination", "object_qualifier_whichm_equal_alt_exceed_the_reductions_whichm_canm_be_obtained", "recipient_satisfaction_of_the_administrator_thatm_a_biennial_inspection", "scope_v"], ["exception_state_demonstrates_toward_the_satisfaction_of_the_administrator_thatm_a_biennial_inspection"],
      []) := rfl

#print axioms shardTransport35937
end c06c970e5

-- Original draft: clause:sha256:f0e38bb646f60b179295927f552817257ce8e4b90091c37474e01914bb90ed35
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace ca984a4d5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["primary fuel"], verb := "means", body := "the fuel which is used 90 percent or more of the operating time", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport35959 :
    readDefinition rule = (["primary fuel"], "means", "the fuel which is used 90 percent or more of the operating time", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport35959
end ca984a4d5

-- Original draft: clause:sha256:f21cbc02952bbc76074cfe9aef92c69d2feadc359e0699d2f05ed3d114e48be6
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c9f362361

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "in", object := "its_discretion_submit_a_revision_at_any_time_requiring_employers", conditions := ["discourse_also", "locative_such_area", "manner_employees", "recipient_implement_programs", "recipient_reduce_work_related_vehicle_trips_plus_miles_travelled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35954 :
    readRule rule = ("P", "state",
      "in", "its_discretion_submit_a_revision_at_any_time_requiring_employers",
      ["discourse_also", "locative_such_area", "manner_employees", "recipient_implement_programs", "recipient_reduce_work_related_vehicle_trips_plus_miles_travelled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35954
end c9f362361

-- Original draft: clause:sha256:f29c04e579992380f620377dfe129ed56a1a9b20d377940459711d0c0bfbcef1
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace cb70620f5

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

def rule : CanonicalRule := { modality := "O", actor := "this_attainment_demonstration", action := "be_based", object := "on_photochemical_grid_modeling_alt_any_other_analytical_method_determined", conditions := ["locative_administrator_s_discretion", "manner_administrator", "recipient_be_at_least_asm_effective"], exceptions := [], temporal := [] }

theorem shardTransport35930 :
    readRule rule = ("O", "this_attainment_demonstration",
      "be_based", "on_photochemical_grid_modeling_alt_any_other_analytical_method_determined",
      ["locative_administrator_s_discretion", "manner_administrator", "recipient_be_at_least_asm_effective"], [],
      []) := rfl

#print axioms shardTransport35930
end cb70620f5

-- Original draft: clause:sha256:f2a8505d8829482dc548083aed7b5d3d7f397422f90657e49671c3046757d783
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace ca068696e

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

def rule : CanonicalRule := { modality := "P", actor := "traffic_control_measures_throughout_heavy_traffic_hours", action := "contain", object := "provisions_establishing_traffic_control_measures_applicable", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_a67f6ab57789", "recipient_b5d007bdbdf2", "scope_cbe3b52ccdb4"], exceptions := ["exception_e34a1effe6c1"], temporal := ["during_heavy_traffic_hours"] }

theorem shardTransport35960 :
    readRule rule = ("P", "traffic_control_measures_throughout_heavy_traffic_hours",
      "contain", "provisions_establishing_traffic_control_measures_applicable",
      ["cross_reference_f3f8b6b0bd61", "purpose_a67f6ab57789", "recipient_b5d007bdbdf2", "scope_cbe3b52ccdb4"], ["exception_e34a1effe6c1"],
      ["during_heavy_traffic_hours"]) := rfl

#print axioms shardTransport35960
end ca068696e

-- Original draft: clause:sha256:f3ea04e3dd1c7f9fafeed4501af099291ad4bf88b60c772467031d9ee04bfc93
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c0729d3c5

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "petition", object := "administrator", conditions := ["adjunct_respect", "condition_at_any_time_later_the_final_report_under_ism_submitted_toward_congress", "purpose_determination_under_paragraph_1_alt_2", "recipient_any_nonattainment_area_alt_any_ozone_transport_region_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35966 :
    readRule rule = ("P", "person",
      "petition", "administrator",
      ["adjunct_respect", "condition_at_any_time_later_the_final_report_under_ism_submitted_toward_congress", "purpose_determination_under_paragraph_1_alt_2", "recipient_any_nonattainment_area_alt_any_ozone_transport_region_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35966
end c0729d3c5

-- Original draft: clause:sha256:f66dd6e26db46e2c99f2ac18085ebb9a16bde66789033101397455b4610464b2
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c5a6db2b5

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "approve", object := "any_revision_of_a_state_implementation_plan", conditions := ["condition_plan_revision_for_thatm_state_fails_toward_comply_b9bb3a4d", "locative_whichm_part_of_a_multi_state_ozone_nonattainment_area_ism_located", "object_qualifier_submitted_under_this_part", "purpose_state"], exceptions := [], temporal := [] }

theorem shardTransport35980 :
    readRule rule = ("F", "administrator",
      "approve", "any_revision_of_a_state_implementation_plan",
      ["condition_plan_revision_for_thatm_state_fails_toward_comply_b9bb3a4d", "locative_whichm_part_of_a_multi_state_ozone_nonattainment_area_ism_located", "object_qualifier_submitted_under_this_part", "purpose_state"], [],
      []) := rfl

#print axioms shardTransport35980
end c5a6db2b5

-- Original draft: clause:sha256:f90e65d8a1ded3611088a40ac225b86bf479b28a24f9205b78931bd22efe8e58
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c2367526a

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "submit", object := "plan_revision", conditions := ["cross_reference_section_7511d", "manner_december_31_2000_the_state", "object_qualifier_whichm_includes_the_provisions_required_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35956 :
    readRule rule = ("O", "enforcement",
      "submit", "plan_revision",
      ["cross_reference_section_7511d", "manner_december_31_2000_the_state", "object_qualifier_whichm_includes_the_provisions_required_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35956
end c2367526a

-- Original draft: clause:sha256:fd3fa96cac34e231a123554571e442efe1031b83c84674ce1e566e6db99ac1f9
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace cd0b48141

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

def rule : CanonicalRule := { modality := "O", actor := "contingency_provisions", action := "provide", object := "implementation_of_specific_measures", conditions := ["condition_area_fails_toward_meet_any_applicable_milestone", "locative_addition", "recipient_be_undertaken", "recipient_contingency_provisions_required_under_the_plan_revision", "scope_9", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport35951 :
    readRule rule = ("O", "contingency_provisions",
      "provide", "implementation_of_specific_measures",
      ["condition_area_fails_toward_meet_any_applicable_milestone", "locative_addition", "recipient_be_undertaken", "recipient_contingency_provisions_required_under_the_plan_revision", "scope_9", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport35951
end cd0b48141

-- Original draft: clause:sha256:fdc83e91fe168fd458252a2f80cbafe916de9459e9ba2e5548ccb898af9ee58d
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c0abb3caa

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

def rule : ConstitutiveRule := { preamble := "(relating to contingency measures)", verb := "shall not apply", complement := "to Marginal Areas", scope := [], crossRefs := [] }

theorem shardTransport35917 :
    readConstitutive rule = ("(relating to contingency measures)", "shall not apply", "to Marginal Areas", [], []) := rfl

#print axioms shardTransport35917
end c0abb3caa

-- Original draft: clause:sha256:fee85836efb03550e37f221e70c960ae7c6f590532e45c934c00fb2875405ed6
-- 42 U.S.C. § 7511a (kernel_status=pass)
namespace c25d189ec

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "asm_a_substitute", conditions := ["locative_administrator_s_judgment_will_achieve_long_term_reductions", "locative_ozone_producing_plus_toxic_air_emissions_equal", "purpose_all_alt_a_portion_of_the_clean_fuel_56d0520f", "purpose_whichm_the_revision_ism", "recipient_portion_of_the_clean_fuel_vehicle_program", "recipient_relevant_applicable_implementation_plan_thatm", "recipient_substitute", "recipient_those_achieved_under_part_c_of_subchapter_ii_bb5ec72a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35943 :
    readRule rule = ("O", "administrator",
      "approve", "asm_a_substitute",
      ["locative_administrator_s_judgment_will_achieve_long_term_reductions", "locative_ozone_producing_plus_toxic_air_emissions_equal", "purpose_all_alt_a_portion_of_the_clean_fuel_56d0520f", "purpose_whichm_the_revision_ism", "recipient_portion_of_the_clean_fuel_vehicle_program", "recipient_relevant_applicable_implementation_plan_thatm", "recipient_substitute", "recipient_those_achieved_under_part_c_of_subchapter_ii_bb5ec72a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35943
end c25d189ec

-- Registration of usc:us:42:7511a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7511a
