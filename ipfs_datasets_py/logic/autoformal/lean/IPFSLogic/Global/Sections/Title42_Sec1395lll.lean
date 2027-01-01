-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395lll
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0519e28fcd5f64d4bb1c8b1a439c4d3f2ab55950e9294dc97bc6260c369437ea
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace cc74af5fb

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_a", action := "consider", object := "applying_adjustments", conditions := ["adjunct_respect", "cross_reference_section_2_d", "cross_reference_this_subsection", "locative_consideration_the_studies", "locative_general_the_secretary", "locative_paragraph_1_a_taking", "recipient_domain_described", "recipient_resource_use_plus_other_measures_specified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6269 :
    readRule rule = ("O", "adjustments_a",
      "consider", "applying_adjustments",
      ["adjunct_respect", "cross_reference_section_2_d", "cross_reference_this_subsection", "locative_consideration_the_studies", "locative_general_the_secretary", "locative_paragraph_1_a_taking", "recipient_domain_described", "recipient_resource_use_plus_other_measures_specified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6269
end cc74af5fb

-- Original draft: clause:sha256:08a9c0f8b9aa2a2f39d2efac052e6e226d5ed08cc71b66ea4874a913ae75f922
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c436947a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_feedback_reports", conditions := ["adjunct_annual_basis"], exceptions := ["exception_despite_the_previous_sentence_with_respect_toward_measures_059ee528"], temporal := [] }

theorem shardTransport6276 :
    readRule rule = ("P", "secretary",
      "provide", "such_feedback_reports",
      ["adjunct_annual_basis"], ["exception_despite_the_previous_sentence_with_respect_toward_measures_059ee528"],
      []) := rfl

#print axioms shardTransport6276
end c436947a3

-- Original draft: clause:sha256:11c14065ae7716a2b2801cce9113e5be118bc6e0fde4c594deac72d1af6d0f6f
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace cef52ae79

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

def rule : CanonicalRule := { modality := "F", actor := "clarification_such_regulations", action := "require", object := "individual", conditions := ["locative_order", "manner_specific_type_of_pac_provider", "purpose_payment_under_this_subchapter", "purpose_such_care", "recipient_be_eligible", "recipient_be_provided_post_acute_care", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6284 :
    readRule rule = ("F", "clarification_such_regulations",
      "require", "individual",
      ["locative_order", "manner_specific_type_of_pac_provider", "purpose_payment_under_this_subchapter", "purpose_such_care", "recipient_be_eligible", "recipient_be_provided_post_acute_care", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6284
end cef52ae79

-- Original draft: clause:sha256:134534a5f7fc0f742601545d9345ad6b004101565cd09dd772b1a3ee3567f70b
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c61a4366d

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_plus_other_adjustments_the_secretary", action := "standardize", object := "measures", conditions := ["adjunct_august_18_2011_76_fed", "adjunct_methodology_published", "adjunct_respect", "locative_federal_register", "locative_paragraph_1_a", "purpose_geographic_payment_rate_differences_plus_payment_differentials_plus_154819ff", "recipient_domain_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6267 :
    readRule rule = ("O", "geographic_plus_other_adjustments_the_secretary",
      "standardize", "measures",
      ["adjunct_august_18_2011_76_fed", "adjunct_methodology_published", "adjunct_respect", "locative_federal_register", "locative_paragraph_1_a", "purpose_geographic_payment_rate_differences_plus_payment_differentials_plus_154819ff", "recipient_domain_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6267
end c61a4366d

-- Original draft: clause:sha256:1d19b0b42d0a5c5032989517abf5ea36367f9b688d7f5a90c7ef61fb0782bad4
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c5449b6fd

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

def rule : CanonicalRule := { modality := "O", actor := "risk_adjustment_such_resource_use_plus_other_measures", action := "be_risk", object := "adjusted", conditions := ["manner_secretary", "object_qualifier_asm_determined_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6270 :
    readRule rule = ("O", "risk_adjustment_such_resource_use_plus_other_measures",
      "be_risk", "adjusted",
      ["manner_secretary", "object_qualifier_asm_determined_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6270
end c5449b6fd

-- Original draft: clause:sha256:21d9d6de28fe6d55b454c978eeb4bf3a9eb2b3fc7ec439994d31aabd6eb99613
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c3bf81412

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_a", action := "consider", object := "applying_adjustments", conditions := ["cross_reference_section_2_d", "cross_reference_this_subsection", "locative_consideration_the_studies", "locative_general_the_secretary", "recipient_quality_measures", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6264 :
    readRule rule = ("O", "adjustments_a",
      "consider", "applying_adjustments",
      ["cross_reference_section_2_d", "cross_reference_this_subsection", "locative_consideration_the_studies", "locative_general_the_secretary", "recipient_quality_measures", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6264
end c3bf81412

-- Original draft: clause:sha256:2c37b09ab2c2fce73077ad0d2dca1f326dc660c83173cb663f87827fb8d9c54a
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace cbcc6f504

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_input_prior_the_initial_rulemaking_process_toward_implement_this_section_the_secretary", action := "allow", object := "for_stakeholder_input_such", conditions := ["adjunct_town_halls_open_door_forums_plus_mail_box_submissions", "object_qualifier_asm", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport6285 :
    readRule rule = ("O", "stakeholder_input_prior_the_initial_rulemaking_process_toward_implement_this_section_the_secretary",
      "allow", "for_stakeholder_input_such",
      ["adjunct_town_halls_open_door_forums_plus_mail_box_submissions", "object_qualifier_asm", "scope_j"], [],
      []) := rfl

#print axioms shardTransport6285
end cbcc6f504

-- Original draft: clause:sha256:2fca562e3b9301c967beb944036fe77a475fe3dd0e80dff377ec6f4e8cc6d808
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace cc2ea8dcc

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_there", action := "be_none", object := "administrative_alt_judicial_review_under_sections_1395ff_plus_1395_oo", conditions := ["cross_reference_this_section", "object_qualifier_of_standardized_patient_assessment_data", "object_qualifier_of_the_specification", "object_qualifier_of_this_title_alt_otherwisem", "object_qualifier_required_the_determination_of_measures_plus_the_systems", "recipient_report_such_standardized_data", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport6288 :
    readRule rule = ("O", "limitation_there",
      "be_none", "administrative_alt_judicial_review_under_sections_1395ff_plus_1395_oo",
      ["cross_reference_this_section", "object_qualifier_of_standardized_patient_assessment_data", "object_qualifier_of_the_specification", "object_qualifier_of_this_title_alt_otherwisem", "object_qualifier_required_the_determination_of_measures_plus_the_systems", "recipient_report_such_standardized_data", "scope_l"], [],
      []) := rfl

#print axioms shardTransport6288
end cc2ea8dcc

-- Original draft: clause:sha256:317707d3bae73b902af3b72563810709bf8e2f031021744e02d1afcd37fd1f36
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c98a639ee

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

def rule : CanonicalRule := { modality := "O", actor := "consensus_based_entity_a", action := "be_endorsed", object := "endorsed", conditions := ["adjunct_f15f3570b0f5", "condition_1762dbb7167e", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "manner_eca6a3087bba", "manner_ed53ddd6bfaa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6271 :
    readRule rule = ("O", "consensus_based_entity_a",
      "be_endorsed", "endorsed",
      ["adjunct_f15f3570b0f5", "condition_1762dbb7167e", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "manner_eca6a3087bba", "manner_ed53ddd6bfaa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6271
end c98a639ee

-- Original draft: clause:sha256:38fd81acda075e060b883ac6338dacdc1416517b341a932de6453db1ffdcc2d3
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c1c855658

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_through_pac_assessment_instruments_a", action := "modify", object := "such_pac_assessment_instrument", conditions := ["adjunct_respect", "locative_general", "object_qualifier_asm_necessary", "recipient_enable_the_use_of_such_instrument", "recipient_extent_possible_the_secretary", "recipient_such_quality_measures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6262 :
    readRule rule = ("O", "reporting_through_pac_assessment_instruments_a",
      "modify", "such_pac_assessment_instrument",
      ["adjunct_respect", "locative_general", "object_qualifier_asm_necessary", "recipient_enable_the_use_of_such_instrument", "recipient_extent_possible_the_secretary", "recipient_such_quality_measures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6262
end c1c855658

-- Original draft: clause:sha256:47d0fbc33145122dd0ee623fa8d84c59b11d74a7f1925a38845373b37d79dcab
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c11eca18e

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "specify", object := "measure", conditions := ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6272 :
    readRule rule = ("P", "exception",
      "specify", "measure",
      ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6272
end c11eca18e

-- Original draft: clause:sha256:537e04abb3cb76c37611f4ba40f297a6199ae80942c9d34a5c87fa4cb452e345
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c839a0c96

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

def rule : CanonicalRule := { modality := "O", actor := "risk_adjustment_such_quality_measures", action := "be_risk", object := "adjusted", conditions := ["manner_secretary", "object_qualifier_asm_determined_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6265 :
    readRule rule = ("O", "risk_adjustment_such_quality_measures",
      "be_risk", "adjusted",
      ["manner_secretary", "object_qualifier_asm_determined_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6265
end c839a0c96

-- Original draft: clause:sha256:58246f73e79629f7d8b8717e49e280e700fbe695fce1dd48261c68d66e5dd206
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c3b453e80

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

def rule : CanonicalRule := { modality := "O", actor := "discharge_planning_all_requirements_applied_pursuant_toward_paragraph_1", action := "be_used", object := "used", conditions := ["recipient_help_inform_plus_mandate_the_discharge_planning_process", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6283 :
    readRule rule = ("O", "discharge_planning_all_requirements_applied_pursuant_toward_paragraph_1",
      "be_used", "used",
      ["recipient_help_inform_plus_mandate_the_discharge_planning_process", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6283
end c3b453e80

-- Original draft: clause:sha256:58948513dc7d3aad0a0a96abaeaeda14434b90ddf97e7e300721eec345162e48
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c0d32c7d4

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

def rule : CanonicalRule := { modality := "P", actor := "option_toward_waive_provisions_the_secretary", action := "waive", object := "application_of_the_provisions_of", conditions := ["adjunct_0b84f473fa9c", "adjunct_9cb561bdeb35", "condition_ea1a3f637a03", "condition_f4df8177c9d4", "locative_827e46542f9d", "locative_96e87a1ab4b3", "locative_b909f67cc50f", "locative_db5544a8d90e", "recipient_7185b348ed7d", "recipient_b7b440947050", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6273 :
    readRule rule = ("P", "option_toward_waive_provisions_the_secretary",
      "waive", "application_of_the_provisions_of",
      ["adjunct_0b84f473fa9c", "adjunct_9cb561bdeb35", "condition_ea1a3f637a03", "condition_f4df8177c9d4", "locative_827e46542f9d", "locative_96e87a1ab4b3", "locative_b909f67cc50f", "locative_db5544a8d90e", "recipient_7185b348ed7d", "recipient_b7b440947050", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6273
end c0d32c7d4

-- Original draft: clause:sha256:58dbd23aa1069564bba4680470d158320f424fe2e374194a2be3a17072ec519e
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c39355059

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "transfer", conditions := ["adjunct_federal_hospital_insurance_trust_fund_under_plus_the_24fdbeb7", "locative_such_proportion_asm_the_secretary_determines_appropriate_of_130_000_000", "purpose_medicare_medicaid_services_program_management_account", "purpose_purposes_of_carrying_out_this_section_the_secretary", "recipient_centers", "scope_k", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6286 :
    readRule rule = ("O", "funding",
      "provide", "transfer",
      ["adjunct_federal_hospital_insurance_trust_fund_under_plus_the_24fdbeb7", "locative_such_proportion_asm_the_secretary_determines_appropriate_of_130_000_000", "purpose_medicare_medicaid_services_program_management_account", "purpose_purposes_of_carrying_out_this_section_the_secretary", "recipient_centers", "scope_k", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6286
end c39355059

-- Original draft: clause:sha256:5c5a8fa40ad0578aac8fa5df2d17f97007276379d2d28a81319ee0a4d882f83a
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c399b906c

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

def rule : CanonicalRule := { modality := "O", actor := "such_measures", action := "be_with", object := "respect", conditions := ["locative_function_plus_cognitive_function", "recipient_at_least_the_following_domains_a_functional_status_cognitive_function_plus_changes"], exceptions := [], temporal := [] }

theorem shardTransport6260 :
    readRule rule = ("O", "such_measures",
      "be_with", "respect",
      ["locative_function_plus_cognitive_function", "recipient_at_least_the_following_domains_a_functional_status_cognitive_function_plus_changes"], [],
      []) := rfl

#print axioms shardTransport6260
end c399b906c

-- Original draft: clause:sha256:635be7f5b71aded767a4648453d43b7e27b75ae3a304e91d49f651ef80f70cf3
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace ce6191024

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

def rule : CanonicalRule := { modality := "O", actor := "public_reporting", action := "provide", object := "public_reporting_of_pac_provider_performance", conditions := ["actor_qualifier_of_pac_provider_performance_1_in_general", "adjunct_quality_measures", "adjunct_respect", "condition_succeeding_paragraphs_of_this_subsection_the_secretary", "cross_reference_c_1_plus_the_resource_use_plus_other_measures", "cross_reference_d_1_including", "manner_establishing_procedures", "purpose_making_available", "recipient_public_information_regarding_the_performance_of_individual_pac_providers", "recipient_such_measures", "scope_g", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6277 :
    readRule rule = ("O", "public_reporting",
      "provide", "public_reporting_of_pac_provider_performance",
      ["actor_qualifier_of_pac_provider_performance_1_in_general", "adjunct_quality_measures", "adjunct_respect", "condition_succeeding_paragraphs_of_this_subsection_the_secretary", "cross_reference_c_1_plus_the_resource_use_plus_other_measures", "cross_reference_d_1_including", "manner_establishing_procedures", "purpose_making_available", "recipient_public_information_regarding_the_performance_of_individual_pac_providers", "recipient_such_measures", "scope_g", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6277
end ce6191024

-- Original draft: clause:sha256:6540b9b1cb0c6123cab0252539fbace00a083fd518c1fc6d422df34cdd257926
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c37b02f40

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

def rule : CanonicalRule := { modality := "F", actor := "clarification_standardized_patient_assessment_data", action := "be_used", object := "used", conditions := ["actor_qualifier_submitted_pursuant_toward_this_subsection", "locative_order", "manner_specific_type_of_pac_provider", "purpose_payment_under_this_subchapter", "purpose_such_care", "recipient_be_eligible", "recipient_be_provided_post_acute_care", "recipient_require_individuals", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6259 :
    readRule rule = ("F", "clarification_standardized_patient_assessment_data",
      "be_used", "used",
      ["actor_qualifier_submitted_pursuant_toward_this_subsection", "locative_order", "manner_specific_type_of_pac_provider", "purpose_payment_under_this_subchapter", "purpose_such_care", "recipient_be_eligible", "recipient_be_provided_post_acute_care", "recipient_require_individuals", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6259
end c37b02f40

-- Original draft: clause:sha256:74d3e9d0c15a3ec9a2a7269e601756f098c7388ff2f754d25f46baf6456fe519
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c7d8e0ba0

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

def rule : CanonicalRule := { modality := "O", actor := "such_measures", action := "be_with", object := "respect", conditions := ["recipient_at_least_the_following_domains_a_resource_use_7732dea7"], exceptions := [], temporal := [] }

theorem shardTransport6266 :
    readRule rule = ("O", "such_measures",
      "be_with", "respect",
      ["recipient_at_least_the_following_domains_a_resource_use_7732dea7"], [],
      []) := rfl

#print axioms shardTransport6266
end c7d8e0ba0

-- Original draft: clause:sha256:78de8c0894aab9b94f97de9c9fc2c440ba7a005e37aa47e228f452bd50f0263f
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace cd852319b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "make", object := "significant_modifications", conditions := ["locative_federal_register_a_justification", "purpose_such_significant_modification", "recipient_pac_assessment_instrument_more_thanm_once_per_calendar_26575e4e", "scope_b"], exceptions := ["exception_secretary_publishes", "exception_secretary_publishes_in_the_federal_register_a_justification_for_such_significant_modification"], temporal := [] }

theorem shardTransport6263 :
    readRule rule = ("F", "limitation_the_secretary",
      "make", "significant_modifications",
      ["locative_federal_register_a_justification", "purpose_such_significant_modification", "recipient_pac_assessment_instrument_more_thanm_once_per_calendar_26575e4e", "scope_b"], ["exception_secretary_publishes", "exception_secretary_publishes_in_the_federal_register_a_justification_for_such_significant_modification"],
      []) := rfl

#print axioms shardTransport6263
end cd852319b

-- Original draft: clause:sha256:7d4afd615d34c9fcc6394b6334b93cbcd0840aa5f1fa75521bf279f098dced60
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace cf3161970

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

def rule : EnumeratedObligationRule := { preamble := "Requirement for standardized assessment data (1) In general The Secretary", verb := "shall", items := ["(A) require under the applicable reporting provisions post-acute care providers (as defined in paragraph (2)(A)) to report— (i) standardized patient assessment data in accordance with subsection (b)", "(ii) data on quality measures under subsection (c)(1)", "(iii) data on resource use and other measures under subsection (d)(1)", "(B) require data described in subparagraph (A) to be standardized and interoperable so as to allow for the exchange of such data among such post-acute care providers and other providers and the use by such providers of such data that has been so exchanged, including by using common standards and definitions, in order to provide access to longitudinal information for such providers to facilitate coordinated care and improved Medicare beneficiary outcomes", "(C) in accordance with subsections (b)(1) and (c)(2), modify PAC assessment instruments (as defined in paragraph (2)(B)) applicable to post-acute care providers to— (i) provide for the submission of standardized patient assessment data under this subchapter with respect to such providers", "(ii) enable comparison of such assessment data across all such providers to whom such data are applicable"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6257 :
    readEnumerated rule = ("Requirement for standardized assessment data (1) In general The Secretary", "shall", ["(A) require under the applicable reporting provisions post-acute care providers (as defined in paragraph (2)(A)) to report— (i) standardized patient assessment data in accordance with subsection (b)", "(ii) data on quality measures under subsection (c)(1)", "(iii) data on resource use and other measures under subsection (d)(1)", "(B) require data described in subparagraph (A) to be standardized and interoperable so as to allow for the exchange of such data among such post-acute care providers and other providers and the use by such providers of such data that has been so exchanged, including by using common standards and definitions, in order to provide access to longitudinal information for such providers to facilitate coordinated care and improved Medicare beneficiary outcomes", "(C) in accordance with subsections (b)(1) and (c)(2), modify PAC assessment instruments (as defined in paragraph (2)(B)) applicable to post-acute care providers to— (i) provide for the submission of standardized patient assessment data under this subchapter with respect to such providers", "(ii) enable comparison of such assessment data across all such providers to whom such data are applicable"], ["(a)"], []) := rfl

#print axioms shardTransport6257
end cf3161970

-- Original draft: clause:sha256:997dd7c6af6122ca7199ba2ea8e41200e9e2ee7774529fbcd560907c74942003
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace ce8daed01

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "suspend", object := "alt_remove_such_measure_plus_satisfy_paragraph_1", conditions := ["actor_qualifier_alt_wouldm_cause_other_unintended_consequences_the_secretary", "actor_qualifier_whichm_there_ism_a_reason_toward_believe_thatm_4937e834", "condition_such_a_quality_measure_alt_resource_use_alt_other_measure", "locative_federal_register_a_justification", "locative_next_rulemaking_cycle_following_such_suspension_alt_removal", "manner_promptly", "manner_publishing", "purpose_for", "purpose_such_suspension_alt_removal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6281 :
    readRule rule = ("P", "exception",
      "suspend", "alt_remove_such_measure_plus_satisfy_paragraph_1",
      ["actor_qualifier_alt_wouldm_cause_other_unintended_consequences_the_secretary", "actor_qualifier_whichm_there_ism_a_reason_toward_believe_thatm_4937e834", "condition_such_a_quality_measure_alt_resource_use_alt_other_measure", "locative_federal_register_a_justification", "locative_next_rulemaking_cycle_following_such_suspension_alt_removal", "manner_promptly", "manner_publishing", "purpose_for", "purpose_such_suspension_alt_removal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6281
end ce8daed01

-- Original draft: clause:sha256:bd6c5467c7e8415acd3c90f352f6bb64133c3bdd7988cea4596812b21c9042c6
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace cd75c3366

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_review_the_procedures", action := "ensure", object := "including", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_process_applied_under", "adjunct_process_consistent", "adjunct_respect", "purpose_similar_purposes_thatm_a_pac_provider_hasm_the_opportunity", "recipient_be_made_public", "recipient_data_plus_information_thatm_ism", "recipient_provider_prior", "recipient_review_plus_submit_corrections", "recipient_such_data_being_made_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6278 :
    readRule rule = ("O", "opportunity_toward_review_the_procedures",
      "ensure", "including",
      ["actor_qualifier_under_paragraph_1", "adjunct_process_applied_under", "adjunct_process_consistent", "adjunct_respect", "purpose_similar_purposes_thatm_a_pac_provider_hasm_the_opportunity", "recipient_be_made_public", "recipient_data_plus_information_thatm_ism", "recipient_provider_prior", "recipient_review_plus_submit_corrections", "recipient_such_data_being_made_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6278
end cd75c3366

-- Original draft: clause:sha256:c313cbff36a2332e763d83afd1ac2a77b6d8e4f2c125626cda4b1385999fbe4b
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace cad161ef0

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

def rule : CanonicalRule := { modality := "O", actor := "frequency_toward_the_extent_feasible_the_secretary", action := "provide", object := "feedback_reports", conditions := ["adjunct_quarterly_basis", "locative_paragraph_1_non_less_frequently_thanm", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6275 :
    readRule rule = ("O", "frequency_toward_the_extent_feasible_the_secretary",
      "provide", "feedback_reports",
      ["adjunct_quarterly_basis", "locative_paragraph_1_non_less_frequently_thanm", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6275
end cad161ef0

-- Original draft: clause:sha256:c3654a50e2f913b1ee73bc3aa02661e333d03072b942c86b8f373c9db5fdde90
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c39d8ef6e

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

def rule : CanonicalRule := { modality := "O", actor := "feedback_reports_toward_pac_providers_1", action := "provide", object := "confidential_feedback_reports", conditions := ["adjunct_performance_of_such_providers", "adjunct_respect", "cross_reference_this_section", "locative_general_beginning_one_year", "recipient_pac_providers_plus_quality_measures_plus_resource_use_plus_other_measures", "recipient_such_measures_required_under_the_applicable_provisions", "recipient_such_pac_providers", "scope_f"], exceptions := [], temporal := ["after_the_specified_application_date_asm_applicable"] }

theorem shardTransport6274 :
    readRule rule = ("O", "feedback_reports_toward_pac_providers_1",
      "provide", "confidential_feedback_reports",
      ["adjunct_performance_of_such_providers", "adjunct_respect", "cross_reference_this_section", "locative_general_beginning_one_year", "recipient_pac_providers_plus_quality_measures_plus_resource_use_plus_other_measures", "recipient_such_measures_required_under_the_applicable_provisions", "recipient_such_pac_providers", "scope_f"], [],
      ["after_the_specified_application_date_asm_applicable"]) := rfl

#print axioms shardTransport6274
end c39d8ef6e

-- Original draft: clause:sha256:c3910d0f7e31ceea510f505d94d2c01aa09a0f42ec6bfde36e749efda09cf9d2
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace cde7dfc75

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

def rule : ConstitutiveRule := { preamble := "Non-application of Paperwork Reduction Act Chapter 35 of title 44 (commonly referred to as the “Paperwork Reduction Act of 1995”)", verb := "shall not apply", complement := "to this section and the sections referenced in subsection (a)(2)(B) that require modification in order to achieve the standardization of patient assessment data", scope := ["(m)"], crossRefs := ["chapter 35", "this section", "title 44"] }

theorem shardTransport6289 :
    readConstitutive rule = ("Non-application of Paperwork Reduction Act Chapter 35 of title 44 (commonly referred to as the “Paperwork Reduction Act of 1995”)", "shall not apply", "to this section and the sections referenced in subsection (a)(2)(B) that require modification in order to achieve the standardization of patient assessment data", ["(m)"], ["chapter 35", "this section", "title 44"]) := rfl

#print axioms shardTransport6289
end cde7dfc75

-- Original draft: clause:sha256:cabe15b032ff51122232eb003a5345c83668d93afbb321e1e78eb94e92871d49
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c2d54b7a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6287 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6287
end c2d54b7a7

-- Original draft: clause:sha256:df7fdc8d340413d1fe740d56dd834afe2b09567e113e16ee1c218d0a84f8c32c
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c7c709dbe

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

def rule : CanonicalRule := { modality := "P", actor := "removing_suspending_alt_adding_measures_1", action := "remove", object := "suspend", conditions := ["adjunct_notice_plus_comment_period_a_justification", "condition_paragraph_2_the_secretary_publishes", "locative_federal_register", "locative_general_the_secretary", "locative_subsection_c_1_alt_d_1_so_long_asm", "object_qualifier_alt_add_a_quality_measure_alt_resource_use_alt_other_measure", "object_qualifier_described", "purpose_such_removal_suspension_alt_addition", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6280 :
    readRule rule = ("P", "removing_suspending_alt_adding_measures_1",
      "remove", "suspend",
      ["adjunct_notice_plus_comment_period_a_justification", "condition_paragraph_2_the_secretary_publishes", "locative_federal_register", "locative_general_the_secretary", "locative_subsection_c_1_alt_d_1_so_long_asm", "object_qualifier_alt_add_a_quality_measure_alt_resource_use_alt_other_measure", "object_qualifier_described", "purpose_such_removal_suspension_alt_addition", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6280
end c7c709dbe

-- Original draft: clause:sha256:e13b6ca9471c6b49a9b1eb002a0b53b1b50b0acb7b301c119b9acb5158d90baf
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace cf0e81861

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

def rule : CanonicalRule := { modality := "O", actor := "standardized_patient_assessment_data_1_requirement", action := "require", object := "pac_providers", conditions := ["actor_coordination_15259510f758", "adjunct_08fd4dd2c84f", "locative_72dccd42f0ff", "locative_77cf573839c8", "locative_9acfceff0948", "locative_a3c8ba27790a", "purpose_10cef0b431f8", "purpose_9c5782a7c79d", "recipient_7b70e10b5c20", "recipient_ecb872659862", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_october_1"] }

theorem shardTransport6258 :
    readRule rule = ("O", "standardized_patient_assessment_data_1_requirement",
      "require", "pac_providers",
      ["actor_coordination_15259510f758", "adjunct_08fd4dd2c84f", "locative_72dccd42f0ff", "locative_77cf573839c8", "locative_9acfceff0948", "locative_a3c8ba27790a", "purpose_10cef0b431f8", "purpose_9c5782a7c79d", "recipient_7b70e10b5c20", "recipient_ecb872659862", "scope_8cca9bdc8360"], [],
      ["within_october_1"]) := rfl

#print axioms shardTransport6258
end cf0e81861

-- Original draft: clause:sha256:e8f2c62a76a8e64418cf19ba8108c1205bfc9f4ee3be6ec9b77b13467ddd01cb
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace cefcbbcd2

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

def rule : CanonicalRule := { modality := "O", actor := "timing_such_procedures", action := "provide", object := "data_plus_information", conditions := ["adjunct_respect", "locative_paragraph_1", "object_qualifier_described", "recipient_measure_plus_pac_provider_ism_made_publicly_available_beginning", "recipient_such_a_measure_plus_provider", "scope_3"], exceptions := [], temporal := ["after_the_specified_application_date_applicable", "within_two_years"] }

theorem shardTransport6279 :
    readRule rule = ("O", "timing_such_procedures",
      "provide", "data_plus_information",
      ["adjunct_respect", "locative_paragraph_1", "object_qualifier_described", "recipient_measure_plus_pac_provider_ism_made_publicly_available_beginning", "recipient_such_a_measure_plus_provider", "scope_3"], [],
      ["after_the_specified_application_date_applicable", "within_two_years"]) := rfl

#print axioms shardTransport6279
end cefcbbcd2

-- Original draft: clause:sha256:f0ab52c937685506c7f45fdbcae257a17109e704512a75364b25294653d28cea
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c17017f4b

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

def rule : CanonicalRule := { modality := "O", actor := "medicare_spending_per_beneficiary_the_secretary", action := "adjust", object := "asm_appropriate_measures", conditions := ["adjunct_respect", "cross_reference_section_1395ww", "locative_paragraph_1_a", "purpose_factors_applied", "recipient_domain_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6268 :
    readRule rule = ("O", "medicare_spending_per_beneficiary_the_secretary",
      "adjust", "asm_appropriate_measures",
      ["adjunct_respect", "cross_reference_section_1395ww", "locative_paragraph_1_a", "purpose_factors_applied", "recipient_domain_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6268
end c17017f4b

-- Original draft: clause:sha256:fa04127497f2f29fedabc3e6549e86bd2b9d4e082d85e7d23d0e63391286258d
-- 42 U.S.C. § 1395lll (kernel_status=pass)
namespace c01e5d1d5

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

def rule : EnumeratedObligationRule := { preamble := "In addition, such regulations and interpretive guidance", verb := "shall include procedures to address", items := ["(A) treatment preferences of patients", "(B) goals of care of patients"], scope := [], crossRefs := [] }

theorem shardTransport6282 :
    readEnumerated rule = ("In addition, such regulations and interpretive guidance", "shall include procedures to address", ["(A) treatment preferences of patients", "(B) goals of care of patients"], [], []) := rfl

#print axioms shardTransport6282
end c01e5d1d5

-- Registration of usc:us:42:1395lll is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395lll
