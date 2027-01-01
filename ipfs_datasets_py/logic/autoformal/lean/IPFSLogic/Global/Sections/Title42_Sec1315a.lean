-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1315a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b5e4cee0ddf90e291bc9e93775c898c780a8e1febff5198c41fada2dc1f144
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c91ced6b7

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

def rule : CanonicalRule := { modality := "O", actor := "termination_alt_modification_the_secretary", action := "terminate", object := "alt_modify_the_design_plus_implementation_of_a_model", conditions := ["adjunct_06953bb10875", "adjunct_0b84f473fa9c", "adjunct_f57c452727b8", "manner_77930e377d6a", "purpose_32c7fb46ef8f", "purpose_e3cb8c61cb58", "recipient_c6641abb7053", "recipient_d59214ce7540", "scope_79398e2d8cad"], exceptions := ["exception_797ca8087962", "exception_995a2453aa5d"], temporal := ["after_testing_hasm_begun_thatm_the_model_ism_expected"] }

theorem shardTransport3133 :
    readRule rule = ("O", "termination_alt_modification_the_secretary",
      "terminate", "alt_modify_the_design_plus_implementation_of_a_model",
      ["adjunct_06953bb10875", "adjunct_0b84f473fa9c", "adjunct_f57c452727b8", "manner_77930e377d6a", "purpose_32c7fb46ef8f", "purpose_e3cb8c61cb58", "recipient_c6641abb7053", "recipient_d59214ce7540", "scope_79398e2d8cad"], ["exception_797ca8087962", "exception_995a2453aa5d"],
      ["after_testing_hasm_begun_thatm_the_model_ism_expected"]) := rfl

#print axioms shardTransport3133
end c91ced6b7

-- Original draft: clause:sha256:108f0ad1d17669a89d645f8f6e2307c4c4ba4c20eff2c93e8a6d1a59db1544f9
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c73e992de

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

def rule : CanonicalRule := { modality := "O", actor := "measure_selection_toward_the_extent_feasible_the_secretary", action := "select", object := "measures_under_this_paragraph", conditions := ["adjunct_measures_described", "locative_1395aaa_b_7_b_of_this_title", "object_qualifier_thatm_reflect_national_priorities", "purpose_quality_improvement_plus_patient_centered_care_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3136 :
    readRule rule = ("O", "measure_selection_toward_the_extent_feasible_the_secretary",
      "select", "measures_under_this_paragraph",
      ["adjunct_measures_described", "locative_1395aaa_b_7_b_of_this_title", "object_qualifier_thatm_reflect_national_priorities", "purpose_quality_improvement_plus_patient_centered_care_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3136
end c73e992de

-- Original draft: clause:sha256:1841afbb7d70d9fc2764421afa77c8e5e241732e009c6e1431a7105bfbcdf0ca
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c981f0106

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

def rule : CanonicalRule := { modality := "P", actor := "focusing_on_risk_based_models", action := "involve", object := "two_sided_risk_plus_prospective_patient_assignment_plus", conditions := ["locative_mortality_rates_hospital_readmissions_rates_plus_other_relevant_plus_appropriate_clinical_measures", "object_qualifier_whichm_examine_risk_adjusted_decreases", "purpose_small_physician_practices_whichm", "scope_xxiii"], exceptions := [], temporal := [] }

theorem shardTransport3131 :
    readRule rule = ("P", "focusing_on_risk_based_models",
      "involve", "two_sided_risk_plus_prospective_patient_assignment_plus",
      ["locative_mortality_rates_hospital_readmissions_rates_plus_other_relevant_plus_appropriate_clinical_measures", "object_qualifier_whichm_examine_risk_adjusted_decreases", "purpose_small_physician_practices_whichm", "scope_xxiii"], [],
      []) := rfl

#print axioms shardTransport3131
end c981f0106

-- Original draft: clause:sha256:1a839c64a2a851f6b267933d4c5cb2d2c0e556abb1f8d88b52c2a20b7ffdadb4
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c1a760e5a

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

def rule : CanonicalRule := { modality := "P", actor := "application_toward_chip_the_center", action := "carry", object := "out_activities", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_same_manner_asm_provided", "recipient_program_under_the_applicable_subchapters", "recipient_subchapter_xxi", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3141 :
    readRule rule = ("P", "application_toward_chip_the_center",
      "carry", "out_activities",
      ["adjunct_respect", "cross_reference_this_section", "locative_same_manner_asm_provided", "recipient_program_under_the_applicable_subchapters", "recipient_subchapter_xxi", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3141
end c1a760e5a

-- Original draft: clause:sha256:1cdfdffde303b1166fa3bdb2b9119b438cf64f6ad3ee71764a4fd618d0e359d3
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c188fef8b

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

def rule : CanonicalRule := { modality := "O", actor := "testing", action := "test", object := "payment_plus_service_delivery_models", conditions := ["actor_qualifier_1e8a6cc68e31", "adjunct_8468bd13acef", "locative_c25bdf484c00", "manner_acd329ece5cb", "manner_d5a6283b08d2", "recipient_f8c75a219341", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3128 :
    readRule rule = ("O", "testing",
      "test", "payment_plus_service_delivery_models",
      ["actor_qualifier_1e8a6cc68e31", "adjunct_8468bd13acef", "locative_c25bdf484c00", "manner_acd329ece5cb", "manner_d5a6283b08d2", "recipient_f8c75a219341", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3128
end c188fef8b

-- Original draft: clause:sha256:1f0232081537b83b0f35c7bd1c6a7fae35b7f6a5c80cfaaef33a40cb3d1c7902
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c203f4ca3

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "representatives_of_relevant_federal_agencies_plus_clinical_plus_analytical_experts", conditions := ["adjunct_expertise", "cross_reference_this_section", "locative_carrying_out_the_duties", "locative_medicine_plus_health_care_management", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3125 :
    readRule rule = ("O", "consultation",
      "consult", "representatives_of_relevant_federal_agencies_plus_clinical_plus_analytical_experts",
      ["adjunct_expertise", "cross_reference_this_section", "locative_carrying_out_the_duties", "locative_medicine_plus_health_care_management", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3125
end c203f4ca3

-- Original draft: clause:sha256:2179f46be565205147feaff021c0f62c26b32600ce27b1994359858effd75080
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c2bfd7375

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "describe", object := "models_tested", conditions := ["actor_quantifier_a9531f640279", "adjunct_4f591d5ed493", "adjunct_be16f85c3275", "cross_reference_baf1a559551c", "cross_reference_bc4cfdde37d1", "cross_reference_d166edcb3e1d", "locative_51a58c694675", "locative_b3b722f300d6", "locative_cebd46fd3a40", "purpose_3b46f0cc9068", "purpose_a964eabbba92"], exceptions := [], temporal := [] }

theorem shardTransport3144 :
    readRule rule = ("O", "such_report",
      "describe", "models_tested",
      ["actor_quantifier_a9531f640279", "adjunct_4f591d5ed493", "adjunct_be16f85c3275", "cross_reference_baf1a559551c", "cross_reference_bc4cfdde37d1", "cross_reference_d166edcb3e1d", "locative_51a58c694675", "locative_b3b722f300d6", "locative_cebd46fd3a40", "purpose_3b46f0cc9068", "purpose_a964eabbba92"], [],
      []) := rfl

#print axioms shardTransport3144
end c2bfd7375

-- Original draft: clause:sha256:23de9fb42337a4d0ee7382f5ec3d6a4f9f5f0602f81f120ee94b0c79b7d8aa0f
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c67535f15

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_beginning", action := "submit", object := "toward_congress_a_report", conditions := ["actor_coordination_821bb47bbd4f", "adjunct_02bdf73b3a78", "cross_reference_03870c04d399", "locative_4e966d0ec468", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3143 :
    readRule rule = ("O", "report_toward_congress_beginning",
      "submit", "toward_congress_a_report",
      ["actor_coordination_821bb47bbd4f", "adjunct_02bdf73b3a78", "cross_reference_03870c04d399", "locative_4e966d0ec468", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3143
end c67535f15

-- Original draft: clause:sha256:2e2233beaa8885f44e28168b118e54625589013f07088983d5c75980132af31a
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c12eefcee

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "provide", object := "such_recommendations", conditions := ["actor_quantifier_bec1687971e3", "object_qualifier_c34e198477c9", "purpose_0e2a2bb115ee", "recipient_fb55009c0662", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport3145 :
    readRule rule = ("O", "such_report",
      "provide", "such_recommendations",
      ["actor_quantifier_bec1687971e3", "object_qualifier_c34e198477c9", "purpose_0e2a2bb115ee", "recipient_fb55009c0662", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport3145
end c12eefcee

-- Original draft: clause:sha256:33b610eecf6f0bfaaf5a55c6b0b215477e49f54df8f2a610be0237cb918440d0
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c2b6e2af7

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_1_waiver_authority_the_secretary", action := "waive", object := "such_requirements", conditions := ["adjunct_respect", "locative_subsection_b", "object_qualifier_of_subchapters_xi_plus_xviii_plus_of_sections_4f98c14f", "purpose_purposes_of_carrying_out_this_section", "recipient_testing_models_described", "scope_d"], exceptions := ["exception_subsections_b_1_a_plus_c_5_of_9a2bf26f"], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("P", "implementation_1_waiver_authority_the_secretary",
      "waive", "such_requirements",
      ["adjunct_respect", "locative_subsection_b", "object_qualifier_of_subchapters_xi_plus_xviii_plus_of_sections_4f98c14f", "purpose_purposes_of_carrying_out_this_section", "recipient_testing_models_described", "scope_d"], ["exception_subsections_b_1_a_plus_c_5_of_9a2bf26f"],
      []) := rfl

#print axioms shardTransport3138
end c2b6e2af7

-- Original draft: clause:sha256:45280d9e327e00cb26ced1e3c3b31bfa3c7388c8c72488016a7517b90c90b184
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace ce1935e5e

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

def rule : CanonicalRule := { modality := "P", actor := "such_termination", action := "occur", object := "at_any_time", conditions := [], exceptions := [], temporal := ["after_such_testing_hasm_begun_plus", "before_completion_of_the_testing"] }

theorem shardTransport3134 :
    readRule rule = ("P", "such_termination",
      "occur", "at_any_time",
      [], [],
      ["after_such_testing_hasm_begun_plus", "before_completion_of_the_testing"]) := rfl

#print axioms shardTransport3134
end ce1935e5e

-- Original draft: clause:sha256:52750a01dfab9faa9a5b942e65086632c3625798613e8974192e1589926595b5
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c2f0d0ff0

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_secretary", action := "ensure", object := "cmi", conditions := ["locative_this_section", "manner_by", "object_qualifier_ism_carrying_out_the_duties_described", "scope_2"], exceptions := [], temporal := ["within_january_1_2011"] }

theorem shardTransport3124 :
    readRule rule = ("O", "deadline_the_secretary",
      "ensure", "cmi",
      ["locative_this_section", "manner_by", "object_qualifier_ism_carrying_out_the_duties_described", "scope_2"], [],
      ["within_january_1_2011"]) := rfl

#print axioms shardTransport3124
end c2f0d0ff0

-- Original draft: clause:sha256:60251656a7d103681de3be0760d9081be2bf23403899eda0f0128db06fede7c2
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c838aed68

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["cross_reference_b_3_b_plus_f_determinations_about_expansion_c2de28eb", "cross_reference_b_3_e_the_termination_alt_modification_of_4283f3b2", "cross_reference_c_including_the_determination_thatm_a_model_ism_non_expected", "cross_reference_this_section", "locative_paragraph_1_alt_2_of_such_subsection", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_769c6e32", "purpose_testing_alt_dissemination_d_determinations_regarding_budget_neutrality", "purpose_testing_alt_expansion", "recipient_meet_criteria_described", "recipient_test_those_models_selected_c_the_elements_parameters_71cf4de8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3139 :
    readRule rule = ("O", "limitations_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["cross_reference_b_3_b_plus_f_determinations_about_expansion_c2de28eb", "cross_reference_b_3_e_the_termination_alt_modification_of_4283f3b2", "cross_reference_c_including_the_determination_thatm_a_model_ism_non_expected", "cross_reference_this_section", "locative_paragraph_1_alt_2_of_such_subsection", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_769c6e32", "purpose_testing_alt_dissemination_d_determinations_regarding_budget_neutrality", "purpose_testing_alt_expansion", "recipient_meet_criteria_described", "recipient_test_those_models_selected_c_the_elements_parameters_71cf4de8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3139
end c838aed68

-- Original draft: clause:sha256:78a1f5402ff8f02f009979140da14362cbf421e727a2572711f3c64360903d17
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c0eca13ad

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

def rule : CanonicalRule := { modality := "P", actor := "testing_inside_certain_geographic_areas", action := "elect", object := "toward_limit_testing_of_a_model", conditions := ["cross_reference_this_section", "purpose_purposes_of_testing_payment_plus_service_delivery_models", "recipient_certain_geographic_areas", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3127 :
    readRule rule = ("P", "testing_inside_certain_geographic_areas",
      "elect", "toward_limit_testing_of_a_model",
      ["cross_reference_this_section", "purpose_purposes_of_testing_payment_plus_service_delivery_models", "recipient_certain_geographic_areas", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3127
end c0eca13ad

-- Original draft: clause:sha256:7b6dd0b7d0cd8f37645564322f958b5595ca1112992094196ccc13d6d5b3397b
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c351946ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["locative_paragraph_4_a", "recipient_applicable_individuals_defined", "recipient_models_thatm_also_improve_the_coordination_quality_plus_b94438ec", "unclassified_prefix_in_selecting_such_models"], exceptions := [], temporal := [] }

theorem shardTransport3123 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["locative_paragraph_4_a", "recipient_applicable_individuals_defined", "recipient_models_thatm_also_improve_the_coordination_quality_plus_b94438ec", "unclassified_prefix_in_selecting_such_models"], [],
      []) := rfl

#print axioms shardTransport3123
end c351946ee

-- Original draft: clause:sha256:7eac3c47e824dea262a66dd2acb42a798fbc770f48b5fb12b31d6a689599d4b0
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace cdc4e47ae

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "models", conditions := ["actor_qualifier_of_models_toward_be_tested_a_in_general_the_secretary", "adjunct_models", "condition_secretary_determines_thatm_there_ism_evidence_thatm_the_1340b9d1", "locative_care_leading", "purpose_whichm_there_arem_deficits", "recipient_be_tested", "recipient_poor_clinical_outcomes_alt_potentially_avoidable_expenditures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3129 :
    readRule rule = ("O", "selection",
      "select", "models",
      ["actor_qualifier_of_models_toward_be_tested_a_in_general_the_secretary", "adjunct_models", "condition_secretary_determines_thatm_there_ism_evidence_thatm_the_1340b9d1", "locative_care_leading", "purpose_whichm_there_arem_deficits", "recipient_be_tested", "recipient_poor_clinical_outcomes_alt_potentially_avoidable_expenditures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3129
end cdc4e47ae

-- Original draft: clause:sha256:98029dd4078c16b4b72d5fb2c178298eb0c7a013d975be2a43195273fad38dee
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace cbf54a7bb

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_under_the_preceding_sentence", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3142 :
    readRule rule = ("O", "amounts_appropriated_under_the_preceding_sentence",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3142
end cbf54a7bb

-- Original draft: clause:sha256:9f3aaf1fe051739901dccaee75f7119c2a2efb37e9ed8d901c042f2b64edc75b
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace cb1f3a680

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

def rule : EnumeratedObligationRule := { preamble := "Such evaluation", verb := "shall include an analysis of", items := ["(i) the quality of care furnished under the model, including the measurement of patient-level outcomes and patient-centeredness criteria determined appropriate by the Secretary", "(ii) the changes in spending under the applicable subchapters by reason of the model"], scope := [], crossRefs := [] }

theorem shardTransport3135 :
    readEnumerated rule = ("Such evaluation", "shall include an analysis of", ["(i) the quality of care furnished under the model, including the measurement of patient-level outcomes and patient-centeredness criteria determined appropriate by the Secretary", "(ii) the changes in spending under the applicable subchapters by reason of the model"], [], []) := rfl

#print axioms shardTransport3135
end cb1f3a680

-- Original draft: clause:sha256:a2aa80412b939aac669d2c4bdf0125d59161d6c1ead7d916f7f18e26863d0431
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace ca3eb9d52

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

def rule : CanonicalRule := { modality := "F", actor := "budget_neutrality_a_initial_period_the_secretary", action := "require", object := "asm_a_condition", conditions := ["adjunct_respect", "purpose_testing_a_model_under_paragraph_1_thatm_the_bb4d3094", "recipient_expenditures_under_the_applicable_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3132 :
    readRule rule = ("F", "budget_neutrality_a_initial_period_the_secretary",
      "require", "asm_a_condition",
      ["adjunct_respect", "purpose_testing_a_model_under_paragraph_1_thatm_the_bb4d3094", "recipient_expenditures_under_the_applicable_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3132
end ca3eb9d52

-- Original draft: clause:sha256:bc94b848b6d27fa1b2728922a469cc8833dcac2f6fef5bb0d6941c269f8b9e1c
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c28174877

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

def rule : ConstitutiveRule := { preamble := "Administration Chapter 35 of title 44", verb := "shall not apply", complement := "to the testing and evaluation of models or expansion of such models under this section", scope := ["(3)"], crossRefs := ["chapter 35", "this section", "title 44"] }

theorem shardTransport3140 :
    readConstitutive rule = ("Administration Chapter 35 of title 44", "shall not apply", "to the testing and evaluation of models or expansion of such models under this section", ["(3)"], ["chapter 35", "this section", "title 44"]) := rfl

#print axioms shardTransport3140
end c28174877

-- Original draft: clause:sha256:c3e10a6d542a3897b14dec0b0d5a907e6746cb419569d9615a8664cc22b2d3c8
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace cfb7d9066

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "focus", object := "on_models_plus_demonstration_projects", conditions := ["object_qualifier_thatm_improve_the_quality_of_patient_care_plus_reduce_spending", "unclassified_prefix_in_determining_whichm_models_alt_demonstration_projects_toward_e33e8bd5"], exceptions := [], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("O", "secretary",
      "focus", "on_models_plus_demonstration_projects",
      ["object_qualifier_thatm_improve_the_quality_of_patient_care_plus_reduce_spending", "unclassified_prefix_in_determining_whichm_models_alt_demonstration_projects_toward_e33e8bd5"], [],
      []) := rfl

#print axioms shardTransport3137
end cfb7d9066

-- Original draft: clause:sha256:d73fc965596260eb16674d21b3d0167cc0b81b53d66ec590114b5de785ee947c
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c2da4429d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "focus", object := "on_models_expected", conditions := ["manner_individuals_receiving_benefits_under_such_subchapter", "recipient_reduce_program_costs_under_the_applicable_subchapter_while_466579d8"], exceptions := [], temporal := [] }

theorem shardTransport3130 :
    readRule rule = ("O", "secretary",
      "focus", "on_models_expected",
      ["manner_individuals_receiving_benefits_under_such_subchapter", "recipient_reduce_program_costs_under_the_applicable_subchapter_while_466579d8"], [],
      []) := rfl

#print axioms shardTransport3130
end c2da4429d

-- Original draft: clause:sha256:f5536e04e01aebb74239e715d9966b93e93b2756109407a565c9576c909c13bf
-- 42 U.S.C. § 1315a (kernel_status=pass)
namespace c56a5eb80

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

def rule : CanonicalRule := { modality := "O", actor := "cmi", action := "use", object := "open_door_forums_alt_other_mechanisms", conditions := ["adjunct_interested_parties", "recipient_seek_input"], exceptions := [], temporal := [] }

theorem shardTransport3126 :
    readRule rule = ("O", "cmi",
      "use", "open_door_forums_alt_other_mechanisms",
      ["adjunct_interested_parties", "recipient_seek_input"], [],
      []) := rfl

#print axioms shardTransport3126
end c56a5eb80

-- Registration of usc:us:42:1315a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1315a
