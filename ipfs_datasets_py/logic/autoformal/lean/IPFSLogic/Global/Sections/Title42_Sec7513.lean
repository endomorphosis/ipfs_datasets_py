-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e30734e3d545ebf8085a1c149226931eb84849f15acaea3593ea0eb6d1f633e
-- 42 U.S.C. § 7513 (kernel_status=pass)
namespace c9d8826e6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "notice_announcing_the_classification_of_such_area", conditions := ["condition_at_the_time_of_publication_of_the_notice_3e44e399"], exceptions := [], temporal := [] }

theorem shardTransport36063 :
    readRule rule = ("O", "administrator",
      "publish", "notice_announcing_the_classification_of_such_area",
      ["condition_at_the_time_of_publication_of_the_notice_3e44e399"], [],
      []) := rfl

#print axioms shardTransport36063
end c9d8826e6

-- Original draft: clause:sha256:6b351be9f8e01728fa718016301682174743e53a63c038bc2f3cc0042494f64f
-- 42 U.S.C. § 7513 (kernel_status=pass)
namespace cc7940fd6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "grant", object := "at_most_one_such_extension", conditions := ["purpose_area_of_none_more_thanm_5_years"], exceptions := [], temporal := [] }

theorem shardTransport36073 :
    readRule rule = ("P", "administrator",
      "grant", "at_most_one_such_extension",
      ["purpose_area_of_none_more_thanm_5_years"], [],
      []) := rfl

#print axioms shardTransport36073
end cc7940fd6

-- Original draft: clause:sha256:6dd634c280e8559fd7351aea3de4fd84fec61cde94a4230dbd3896fab8a16c0c
-- 42 U.S.C. § 7513 (kernel_status=pass)
namespace ca000aa5c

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "approve", object := "extension", conditions := ["purpose_area"], exceptions := [], temporal := ["until_the_state_submits_an_attainment_demonstration"] }

theorem shardTransport36072 :
    readRule rule = ("F", "administrator",
      "approve", "extension",
      ["purpose_area"], [],
      ["until_the_state_submits_an_attainment_demonstration"]) := rfl

#print axioms shardTransport36072
end ca000aa5c

-- Original draft: clause:sha256:7817aaa2de7fcbd682138882222e7bee5e46e78c4854ffd66bb9a946a6d23d8e
-- 42 U.S.C. § 7513 (kernel_status=pass)
namespace c1d0971dc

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "attainment_date", conditions := ["actor_qualifier_of_attainment_date_for_serious_areas_upon_application_7e658a09", "adjunct_all_requirements_plus_commitments_pertaining", "condition_attainment", "condition_attainment_by_the_date_established_under_subsection_c_wouldm_be_impracticable", "cross_reference_c", "cross_reference_c_wouldm_be_impracticable_the_state_hasm_complied", "locative_any_state_plus_canm_feasibly_be_implemented", "locative_area", "locative_implementation_plan_of_any_state_alt_arem_achieved", "locative_implementation_plan_plus_the_state_demonstrates", "locative_practice", "manner_date_established", "purpose_serious_area_beyond_the_date_specified", "purpose_thatm_area_includes_the_most_stringent_measures_thatm_arem_included", "recipient_satisfaction_of_the_administrator_thatm_the_plan", "recipient_thatm_area", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport36069 :
    readRule rule = ("P", "extension",
      "extend", "attainment_date",
      ["actor_qualifier_of_attainment_date_for_serious_areas_upon_application_7e658a09", "adjunct_all_requirements_plus_commitments_pertaining", "condition_attainment", "condition_attainment_by_the_date_established_under_subsection_c_wouldm_be_impracticable", "cross_reference_c", "cross_reference_c_wouldm_be_impracticable_the_state_hasm_complied", "locative_any_state_plus_canm_feasibly_be_implemented", "locative_area", "locative_implementation_plan_of_any_state_alt_arem_achieved", "locative_implementation_plan_plus_the_state_demonstrates", "locative_practice", "manner_date_established", "purpose_serious_area_beyond_the_date_specified", "purpose_thatm_area_includes_the_most_stringent_measures_thatm_arem_included", "recipient_satisfaction_of_the_administrator_thatm_the_plan", "recipient_thatm_area", "scope_e"], [],
      []) := rfl

#print axioms shardTransport36069
end c1d0971dc

-- Original draft: clause:sha256:7bfe62d5aae6235d619bf0b56cf465c2e0249cf8a44b0213286ca42bb57cec1e
-- 42 U.S.C. § 7513 (kernel_status=pass)
namespace cdd76abaf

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "specific_date", conditions := ["condition_administrator_determines_thatm_nonanthropogenic_sources_of_pm_10_contribute_significantly", "discourse_also", "locative_area", "purpose_attainment_of_the_standard", "recipient_violation_of_the_pm_10_standard"], exceptions := [], temporal := [] }

theorem shardTransport36074 :
    readRule rule = ("P", "administrator",
      "waive", "specific_date",
      ["condition_administrator_determines_thatm_nonanthropogenic_sources_of_pm_10_contribute_significantly", "discourse_also", "locative_area", "purpose_attainment_of_the_standard", "recipient_violation_of_the_pm_10_standard"], [],
      []) := rfl

#print axioms shardTransport36074
end cdd76abaf

-- Original draft: clause:sha256:95a7ceb79a6f283b04c7212f636f9d6abde59390faf191d8623e8b39e742d77d
-- 42 U.S.C. § 7513 (kernel_status=pass)
namespace c22d108b5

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

def rule : CanonicalRule := { modality := "O", actor := "reclassification_upon_failure_toward_attain_inside_6_months_following_the_applicable_attainment_date", action := "determine", object := "whether_the_area_attained_the_standard", conditions := ["manner_thatm_date", "purpose_pm_10_nonattainment_area_the_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36066 :
    readRule rule = ("O", "reclassification_upon_failure_toward_attain_inside_6_months_following_the_applicable_attainment_date",
      "determine", "whether_the_area_attained_the_standard",
      ["manner_thatm_date", "purpose_pm_10_nonattainment_area_the_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36066
end c22d108b5

-- Original draft: clause:sha256:a788e3e8fd81e5a840117e3cf86e1c8a6037ad79ddd7e806c005ea8e5e1d6993
-- 42 U.S.C. § 7513 (kernel_status=pass)
namespace cb8134257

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

def rule : CanonicalRule := { modality := "P", actor := "reclassification_asm_serious_1_reclassification_prior_attainment_date_the_administrator", action := "reclassify", object := "asm_a_serious_pm_10_nonattainment_area_identified", conditions := ["locative_subsection_c", "locative_this_subpart_also_asm_a_serious_area_any_37db7e55", "manner_attainment_date_asm_prescribed", "purpose_moderate_areas", "purpose_pm_10", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36064 :
    readRule rule = ("P", "reclassification_asm_serious_1_reclassification_prior_attainment_date_the_administrator",
      "reclassify", "asm_a_serious_pm_10_nonattainment_area_identified",
      ["locative_subsection_c", "locative_this_subpart_also_asm_a_serious_area_any_37db7e55", "manner_attainment_date_asm_prescribed", "purpose_moderate_areas", "purpose_pm_10", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36064
end cb8134257

-- Original draft: clause:sha256:cb6013ae5136c521a9602101ed49e1b78c0f80ce9e628071945f011f379ebc32
-- 42 U.S.C. § 7513 (kernel_status=pass)
namespace ceffe9679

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "revision", conditions := ["condition_at_the_time_of_such_application", "manner_most_expeditious_alternative_date_practicable", "recipient_implementation_plan_thatm_includes_a_demonstration_of_attainment"], exceptions := [], temporal := [] }

theorem shardTransport36070 :
    readRule rule = ("O", "state",
      "submit", "revision",
      ["condition_at_the_time_of_such_application", "manner_most_expeditious_alternative_date_practicable", "recipient_implementation_plan_thatm_includes_a_demonstration_of_attainment"], [],
      []) := rfl

#print axioms shardTransport36070
end ceffe9679

-- Original draft: clause:sha256:d33ba18e7409791e63241bb25330042019241e99d4005532c0313882e3bee33b
-- 42 U.S.C. § 7513 (kernel_status=pass)
namespace c59297b3f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reclassify", object := "appropriate_areas", conditions := ["purpose_moderate_area", "purpose_state_s_submission_of_a_sip", "scope_b", "scope_for_areas_subsequently_designated_nonattainment"], exceptions := [], temporal := ["after_the_required_date", "within_18_months"] }

theorem shardTransport36065 :
    readRule rule = ("O", "administrator",
      "reclassify", "appropriate_areas",
      ["purpose_moderate_area", "purpose_state_s_submission_of_a_sip", "scope_b", "scope_for_areas_subsequently_designated_nonattainment"], [],
      ["after_the_required_date", "within_18_months"]) := rfl

#print axioms shardTransport36065
end c59297b3f

-- Original draft: clause:sha256:e53824bac60bd793f9fd53a73c87300dcbe6b4e0fd7edbf5945e196272943310
-- 42 U.S.C. § 7513 (kernel_status=pass)
namespace c9b54e38c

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "for_1_additional_year_hereinafter_referred", conditions := ["actor_qualifier_of_attainment_date_for_moderate_areas_upon_application_8284bf21", "adjunct_all_requirements_plus_commitments_pertaining", "condition_1_the_state_hasm_complied", "condition_1_the_state_hasm_complied_with_all_requirements_d0dfddac", "locative_applicable_implementation_plan_plus_2_none_more_thanm_191b80bc", "locative_area", "locative_paragraph_c_1", "locative_year_preceding_the_extension_year_plus_the_annual_4bf7249b", "purpose_pm_10_hasm_occurred", "purpose_such_year_ism_less_thanm_alt_equal", "recipient_area", "recipient_asm_the_extension_year_the_date_specified", "recipient_standard_level", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36067 :
    readRule rule = ("P", "extension",
      "extend", "for_1_additional_year_hereinafter_referred",
      ["actor_qualifier_of_attainment_date_for_moderate_areas_upon_application_8284bf21", "adjunct_all_requirements_plus_commitments_pertaining", "condition_1_the_state_hasm_complied", "condition_1_the_state_hasm_complied_with_all_requirements_d0dfddac", "locative_applicable_implementation_plan_plus_2_none_more_thanm_191b80bc", "locative_area", "locative_paragraph_c_1", "locative_year_preceding_the_extension_year_plus_the_annual_4bf7249b", "purpose_pm_10_hasm_occurred", "purpose_such_year_ism_less_thanm_alt_equal", "recipient_area", "recipient_asm_the_extension_year_the_date_specified", "recipient_standard_level", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36067
end c9b54e38c

-- Original draft: clause:sha256:eb0684ad686dac4eebd1f21a86ead5c658e9fae814104a26948459225c7a293b
-- 42 U.S.C. § 7513 (kernel_status=pass)
namespace ca10966fa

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_2_one_year_extensions", action := "be_issued", object := "under_the_subsection", conditions := ["purpose_single_nonattainment_area"], exceptions := [], temporal := [] }

theorem shardTransport36068 :
    readRule rule = ("F", "more_thanm_2_one_year_extensions",
      "be_issued", "under_the_subsection",
      ["purpose_single_nonattainment_area"], [],
      []) := rfl

#print axioms shardTransport36068
end ca10966fa

-- Original draft: clause:sha256:f09bb7653ae217c7811f637c32ea079fc31e8207f9f934bdd163dc8167282898
-- 42 U.S.C. § 7513 (kernel_status=pass)
namespace c54228fc4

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "consider", object := "nature_plus_extent", conditions := ["adjunct_foreign_countries_the_population_exposed", "locative_area_including_the_influence_of_uncontrollable_natural_sources_plus_transboundary_emissions", "locative_area_plus_the_technological_plus_economic_feasibility_of_various_control_measures", "locative_excess_of_the_standard_the_presence_plus_concentration_of_potentially_toxic_substances", "locative_mix_of_particulate_emissions", "object_qualifier_of_nonattainment_the_types_plus_numbers_of_sources_alt_other_emitting_activities", "recipient_concentrations", "unclassified_prefix_in_determining_whether_toward_grant_an_extension_plus_d7c0211a"], exceptions := [], temporal := [] }

theorem shardTransport36071 :
    readRule rule = ("P", "administrator",
      "consider", "nature_plus_extent",
      ["adjunct_foreign_countries_the_population_exposed", "locative_area_including_the_influence_of_uncontrollable_natural_sources_plus_transboundary_emissions", "locative_area_plus_the_technological_plus_economic_feasibility_of_various_control_measures", "locative_excess_of_the_standard_the_presence_plus_concentration_of_potentially_toxic_substances", "locative_mix_of_particulate_emissions", "object_qualifier_of_nonattainment_the_types_plus_numbers_of_sources_alt_other_emitting_activities", "recipient_concentrations", "unclassified_prefix_in_determining_whether_toward_grant_an_extension_plus_d7c0211a"], [],
      []) := rfl

#print axioms shardTransport36071
end c54228fc4

-- Registration of usc:us:42:7513 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7513
