-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09cea64577bffde93472da741bd01a804a104eb61309b96de9384f9766ad90fe
-- 42 U.S.C. § 9117 (kernel_status=pass)
namespace c239cfcda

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "assess_the_environmental_effects", conditions := ["actor_qualifier_of_the_program", "object_qualifier_of_individual_ocean_thermal_energy_facilities_plus_plantships_plus", "recipient_assess_the_magnitude_of_any_cumulative_environmental_effects_366954fd"], exceptions := [], temporal := [] }

theorem shardTransport38484 :
    readRule rule = ("O", "purpose",
      "be_toward", "assess_the_environmental_effects",
      ["actor_qualifier_of_the_program", "object_qualifier_of_individual_ocean_thermal_energy_facilities_plus_plantships_plus", "recipient_assess_the_magnitude_of_any_cumulative_environmental_effects_366954fd"], [],
      []) := rfl

#print axioms shardTransport38484
end c239cfcda

-- Original draft: clause:sha256:30f5e37bebcf7aa45c802d4192c6559e03ca0f91573863f88d4406f93711c320
-- 42 U.S.C. § 9117 (kernel_status=pass)
namespace c60a7fefe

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

def rule : CanonicalRule := { modality := "O", actor := "such_draft_environmental_impact_statement_relating_toward_proposed_facilities", action := "be_prepared", object := "plus_published", conditions := ["actor_quantifier_a9531f640279", "recipient_663ea1bfffe5"], exceptions := [], temporal := ["after_notice_of_the_initial_application_hasm_beenm_published_pursuant", "within_180_days"] }

theorem shardTransport38489 :
    readRule rule = ("O", "such_draft_environmental_impact_statement_relating_toward_proposed_facilities",
      "be_prepared", "plus_published",
      ["actor_quantifier_a9531f640279", "recipient_663ea1bfffe5"], [],
      ["after_notice_of_the_initial_application_hasm_beenm_published_pursuant", "within_180_days"]) := rfl

#print axioms shardTransport38489
end c60a7fefe

-- Original draft: clause:sha256:465c3494d889b182cff7b8fe90191973773f57631ed0b49c89324890541b7667
-- 42 U.S.C. § 9117 (kernel_status=pass)
namespace cfc695b82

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_assessment_program_the_administrator", action := "initiate", object := "program", conditions := ["adjunct_environment_of_ocean_thermal_energy_conversion_facilities_plus_plantships", "recipient_assess_the_effects", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38483 :
    readRule rule = ("O", "environmental_assessment_program_the_administrator",
      "initiate", "program",
      ["adjunct_environment_of_ocean_thermal_energy_conversion_facilities_plus_plantships", "recipient_assess_the_effects", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38483
end cfc695b82

-- Original draft: clause:sha256:4df9d2cb56b9b8e4e91c7ae12b9b4a820686bd9877e8c9ab98c042bb048fd8b2
-- 42 U.S.C. § 9117 (kernel_status=pass)
namespace cbe83783e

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

def rule : CanonicalRule := { modality := "O", actor := "final_environmental_impact_statement", action := "be_published", object := "non_later_thanm_90_days_following_the_date", conditions := ["actor_quantifier_a9531f640279", "adjunct_0bab0198b1ac", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport38491 :
    readRule rule = ("O", "final_environmental_impact_statement",
      "be_published", "non_later_thanm_90_days_following_the_date",
      ["actor_quantifier_a9531f640279", "adjunct_0bab0198b1ac", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport38491
end cbe83783e

-- Original draft: clause:sha256:69d7fdc1eb95edf834140c7b6ba387d65691fbdac20a67a15669195427905626
-- 42 U.S.C. § 9117 (kernel_status=pass)
namespace c2476b040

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

def rule : ConstitutiveRule := { preamble := "Environmental impact statement The issuance of any license for ownership, construction, and operation of an ocean thermal energy conversion facility or plantship", verb := "shall be deemed", complement := "to be a major Federal action significantly affecting the quality of the human environment for purposes of", scope := ["(e)"], crossRefs := [] }

theorem shardTransport38488 :
    readConstitutive rule = ("Environmental impact statement The issuance of any license for ownership, construction, and operation of an ocean thermal energy conversion facility or plantship", "shall be deemed", "to be a major Federal action significantly affecting the quality of the human environment for purposes of", ["(e)"], []) := rfl

#print axioms shardTransport38488
end c2476b040

-- Original draft: clause:sha256:7f436b4981eeb79ae16d26c461c7eeec262fb08dc08ea18d848db9bbf48759df
-- 42 U.S.C. § 9117 (kernel_status=pass)
namespace c215afbcb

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

def rule : CanonicalRule := { modality := "O", actor := "such_draft_environmental_impact_statement_relating_toward_a_proposed_plantship", action := "be_prepared", object := "plus_published", conditions := ["actor_quantifier_a9531f640279", "recipient_663ea1bfffe5"], exceptions := [], temporal := ["after_notice_of_the_application_hasm_beenm_published_pursuant", "within_180_days"] }

theorem shardTransport38490 :
    readRule rule = ("O", "such_draft_environmental_impact_statement_relating_toward_a_proposed_plantship",
      "be_prepared", "plus_published",
      ["actor_quantifier_a9531f640279", "recipient_663ea1bfffe5"], [],
      ["after_notice_of_the_application_hasm_beenm_published_pursuant", "within_180_days"]) := rfl

#print axioms shardTransport38490
end c215afbcb

-- Original draft: clause:sha256:bd14fbc6033d857a721d46d00796fb5e2eda9f3efb71f4149d9a0fad6a75cae9
-- 42 U.S.C. § 9117 (kernel_status=pass)
namespace c8209dc24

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_program_toward_minimum_necessary_level_the_program_e39b16ec", "adjunct_acceptable_level_of_confidence", "condition_administrator_determines_thatm_the_program_hasm_resulted", "locative_subsection_b_of_this_section", "locative_sufficient_knowledge", "recipient_analyze_monitoring_data", "recipient_make_the_determinations_enumerated", "recipient_minimum_necessary", "recipient_perform_baseline_studies_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38487 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_of_program_toward_minimum_necessary_level_the_program_e39b16ec", "adjunct_acceptable_level_of_confidence", "condition_administrator_determines_thatm_the_program_hasm_resulted", "locative_subsection_b_of_this_section", "locative_sufficient_knowledge", "recipient_analyze_monitoring_data", "recipient_make_the_determinations_enumerated", "recipient_minimum_necessary", "recipient_perform_baseline_studies_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38487
end c8209dc24

-- Original draft: clause:sha256:ce91998da92a61764cf07af2a3fcf3345772fb265d27aac9bcd6bd3e7751cf46
-- 42 U.S.C. § 9117 (kernel_status=pass)
namespace c06d5e9ad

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

def rule : CanonicalRule := { modality := "O", actor := "plan_submittal_toward_congress_inside_180_days_later_august_3_1980_the_administrator", action := "prepare", object := "plan", conditions := ["locative_subsections_a_plus_b_of_this_section_including_necessary_funding_levels", "purpose_next_5_fiscal_years_plus_submit_the_plan", "recipient_carry_out_the_program_described", "recipient_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38486 :
    readRule rule = ("O", "plan_submittal_toward_congress_inside_180_days_later_august_3_1980_the_administrator",
      "prepare", "plan",
      ["locative_subsections_a_plus_b_of_this_section_including_necessary_funding_levels", "purpose_next_5_fiscal_years_plus_submit_the_plan", "recipient_carry_out_the_program_described", "recipient_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38486
end c06d5e9ad

-- Original draft: clause:sha256:f40e3ee47e7e59fcfce20521e42ca2b5eee5bdd765b8b38d4071be14944e3f14
-- 42 U.S.C. § 9117 (kernel_status=pass)
namespace c5c78558e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "deadline", conditions := ["locative_writing", "purpose_good_cause_shown", "purpose_publication_of_a_specific_draft_alt_final_environmental_impact_statement", "recipient_later_specified_time"], exceptions := [], temporal := [] }

theorem shardTransport38492 :
    readRule rule = ("P", "administrator",
      "extend", "deadline",
      ["locative_writing", "purpose_good_cause_shown", "purpose_publication_of_a_specific_draft_alt_final_environmental_impact_statement", "recipient_later_specified_time"], [],
      []) := rfl

#print axioms shardTransport38492
end c5c78558e

-- Original draft: clause:sha256:fe8ad428890d10d39dbd325a97a3a943c8537b5f45d79a2d42ccb459094fe51f
-- 42 U.S.C. § 9117 (kernel_status=pass)
namespace cab0c3e7d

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

def rule : CanonicalRule := { modality := "O", actor := "program_purposes_the_program", action := "be_designed", object := "designed", conditions := ["adjunct_alt", "adjunct_alt_biological_changes", "adjunct_environment_whichm_maym_occur_asm_a_result_of_f26d4433", "adjunct_number_alt_total_capacity_of_such_facilities_alt_plantships", "adjunct_plus_magnitude_of_any_oceanographic_atmospheric_weather_climatic", "cross_reference_this_chapter", "locative_alt_more_of_the_cumulative_environmental_effects_of_a0a4667e", "locative_alt_other_changes", "locative_environment_whichm_maym_occur_asm_a_result_of_248877fd", "locative_environment_whichm_maym_occur_asm_a_result_of_50ed1cfd", "locative_plus_magnitude_of_any_oceanographic_biological", "locative_plus_plantships_3_the_nature", "locative_plus_plantships_requires_thatm_an_upper_limit_be_placed", "locative_seabed_including_the_hazards_of_accidentally_severed_transmission_2ebb7c30", "locative_water_column_alt", "object_qualifier_among_other_things_1_any_short_term_plus_long_term_effects", "purpose_simultaneous_operation_either_overall_alt", "recipient_be_licensed", "recipient_determine", "scope_b"], exceptions := [], temporal := ["within_specific_geographic_areas"] }

theorem shardTransport38485 :
    readRule rule = ("O", "program_purposes_the_program",
      "be_designed", "designed",
      ["adjunct_alt", "adjunct_alt_biological_changes", "adjunct_environment_whichm_maym_occur_asm_a_result_of_f26d4433", "adjunct_number_alt_total_capacity_of_such_facilities_alt_plantships", "adjunct_plus_magnitude_of_any_oceanographic_atmospheric_weather_climatic", "cross_reference_this_chapter", "locative_alt_more_of_the_cumulative_environmental_effects_of_a0a4667e", "locative_alt_other_changes", "locative_environment_whichm_maym_occur_asm_a_result_of_248877fd", "locative_environment_whichm_maym_occur_asm_a_result_of_50ed1cfd", "locative_plus_magnitude_of_any_oceanographic_biological", "locative_plus_plantships_3_the_nature", "locative_plus_plantships_requires_thatm_an_upper_limit_be_placed", "locative_seabed_including_the_hazards_of_accidentally_severed_transmission_2ebb7c30", "locative_water_column_alt", "object_qualifier_among_other_things_1_any_short_term_plus_long_term_effects", "purpose_simultaneous_operation_either_overall_alt", "recipient_be_licensed", "recipient_determine", "scope_b"], [],
      ["within_specific_geographic_areas"]) := rfl

#print axioms shardTransport38485
end cab0c3e7d

-- Registration of usc:us:42:9117 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9117
