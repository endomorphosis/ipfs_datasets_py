-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19aab2f4f6b36dc2640bd4ac72186447ba72c28963fbcc3637f920881f12a1be
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace ce131e09d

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

def rule : CanonicalRule := { modality := "F", actor := "any_program_established", action := "be_located", object := "in_a_a_high_population_area_asm_defined", conditions := ["cross_reference_a", "cross_reference_section_60109", "locative_section_192_903_of_title_49_code_of_693438e9", "locative_section_195_450_of_title_49_code_of_c768b754", "manner_subsection_b_of_thatm_section", "scope_3", "scope_prohibited_areas"], exceptions := [], temporal := [] }

theorem shardTransport8844 :
    readRule rule = ("F", "any_program_established",
      "be_located", "in_a_a_high_population_area_asm_defined",
      ["cross_reference_a", "cross_reference_section_60109", "locative_section_192_903_of_title_49_code_of_693438e9", "locative_section_195_450_of_title_49_code_of_c768b754", "manner_subsection_b_of_thatm_section", "scope_3", "scope_prohibited_areas"], [],
      []) := rfl

#print axioms shardTransport8844
end ce131e09d

-- Original draft: clause:sha256:2bd25417e031e2c3287d71f8b80d06f6b23760f7e1988df3da69336cb8228d48
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace cd0127db5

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "submit", object := "toward_the_secretary_detailed_findings_plus_a_summary", conditions := ["locative_testing_program", "object_qualifier_asm_a_result_of_participation", "object_qualifier_of_data_collected", "scope_1", "scope_data_plus_findings", "scope_f", "scope_in_general", "unclassified_prefix_asm_a_participant_in_a_testing_program_established_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport8854 :
    readRule rule = ("O", "owner_alt_operator",
      "submit", "toward_the_secretary_detailed_findings_plus_a_summary",
      ["locative_testing_program", "object_qualifier_asm_a_result_of_participation", "object_qualifier_of_data_collected", "scope_1", "scope_data_plus_findings", "scope_f", "scope_in_general", "unclassified_prefix_asm_a_participant_in_a_testing_program_established_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport8854
end cd0127db5

-- Original draft: clause:sha256:32ba8357ff3f2b77aa330a60aa70e90606eacde3ed8254647fdfbd6c01c38ddf
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c316361ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_plus_send_directly", conditions := ["adjunct_7cdbed846b06", "cross_reference_a240a732eae0", "cross_reference_a71ae2cec02c", "locative_76cf78a603b5", "purpose_58b47ff82259", "purpose_cdb2d64cd99a", "recipient_3345af8c5e76", "recipient_c68e38547291", "scope_3ff78848d118", "scope_d2a3bd8db941", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8861 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_plus_send_directly",
      ["adjunct_7cdbed846b06", "cross_reference_a240a732eae0", "cross_reference_a71ae2cec02c", "locative_76cf78a603b5", "purpose_58b47ff82259", "purpose_cdb2d64cd99a", "recipient_3345af8c5e76", "recipient_c68e38547291", "scope_3ff78848d118", "scope_d2a3bd8db941", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8861
end c316361ae

-- Original draft: clause:sha256:347e19ff5af670fa944017abaccd88fa72189c2fa0aad7d3cfdb8add609be208
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c293e96c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "terminate_a_testing_program", conditions := ["condition_continuation_of_the_testing_program_wouldm_non_be_86611787", "cross_reference_a", "scope_authority_toward_terminate_program", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8857 :
    readRule rule = ("O", "secretary",
      "immediately", "terminate_a_testing_program",
      ["condition_continuation_of_the_testing_program_wouldm_non_be_86611787", "cross_reference_a", "scope_authority_toward_terminate_program", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8857
end c293e96c9

-- Original draft: clause:sha256:4629f81a6ceee481f82616d04f0e5d545c10006e613c3f5869ae731435ed484a
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c6a4d7a5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "asm_a_condition_of_approval_of_a_testing_program", conditions := ["cross_reference_a_thatm_the_safety_measures", "locative_testing_program_arem_designed", "manner_this_chapter", "recipient_achieve_a_level_of_safety_thatm_ism_greater_ab96ac9a", "scope_1", "scope_d", "scope_in_general", "scope_safety_standards"], exceptions := [], temporal := [] }

theorem shardTransport8849 :
    readRule rule = ("O", "secretary",
      "require", "asm_a_condition_of_approval_of_a_testing_program",
      ["cross_reference_a_thatm_the_safety_measures", "locative_testing_program_arem_designed", "manner_this_chapter", "recipient_achieve_a_level_of_safety_thatm_ism_greater_ab96ac9a", "scope_1", "scope_d", "scope_in_general", "scope_safety_standards"], [],
      []) := rfl

#print axioms shardTransport8849
end c6a4d7a5e

-- Original draft: clause:sha256:4f1df6bb4c4e705c298068aefed417e63b4393501d39047b28671409829666c2
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c362d03c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "publicly_available", conditions := ["adjunct_0b84f473fa9c", "adjunct_bfcffab7b6a7", "condition_eb6f0701e3b3", "purpose_363a190edc52", "recipient_19041e97398a", "recipient_5b3cd56762a5", "recipient_767d7438e853", "recipient_a8abb7a4b3fc", "recipient_f6826bd2111b", "scope_98ba01bec5ef", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport8863 :
    readRule rule = ("O", "secretary",
      "make", "publicly_available",
      ["adjunct_0b84f473fa9c", "adjunct_bfcffab7b6a7", "condition_eb6f0701e3b3", "purpose_363a190edc52", "recipient_19041e97398a", "recipient_5b3cd56762a5", "recipient_767d7438e853", "recipient_a8abb7a4b3fc", "recipient_f6826bd2111b", "scope_98ba01bec5ef", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport8863
end c362d03c0

-- Original draft: clause:sha256:517cde7cd0436dad6be9371b070754edc58c0665a7894e903deaa5464e6a773b
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace cff4109f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "1_the_accident_plus_incident_record", conditions := ["adjunct_research_plus_development_program_carried_out", "locative_place_plus_b_how_the_application_of_thatm_system_proposes", "locative_program_2_a_whether_the_owners_alt_operators_participating", "locative_program_havem_a_safety_management_system", "manner_a_the_secretary_b_collaborative_research_development_organizations_alt_c_other_institutions", "object_qualifier_of_the_owners_alt_operators_participating", "recipient_eliminate_alt_mitigate_potential_safety_plus_environmental_risks_b49774f4", "recipient_plus_3_whether_the_proposed_safety_technology_hasm_beenm_tested", "scope_considerations", "scope_e", "unclassified_prefix_in_establishing_a_testing_program_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport8853 :
    readRule rule = ("O", "secretary",
      "consider", "1_the_accident_plus_incident_record",
      ["adjunct_research_plus_development_program_carried_out", "locative_place_plus_b_how_the_application_of_thatm_system_proposes", "locative_program_2_a_whether_the_owners_alt_operators_participating", "locative_program_havem_a_safety_management_system", "manner_a_the_secretary_b_collaborative_research_development_organizations_alt_c_other_institutions", "object_qualifier_of_the_owners_alt_operators_participating", "recipient_eliminate_alt_mitigate_potential_safety_plus_environmental_risks_b49774f4", "recipient_plus_3_whether_the_proposed_safety_technology_hasm_beenm_tested", "scope_considerations", "scope_e", "unclassified_prefix_in_establishing_a_testing_program_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport8853
end cff4109f7

-- Original draft: clause:sha256:5efb273f3075ea828669d8cba62e927dff5039ba75d2a22af38c030398c24f79
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c9f17d62f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "requested_exemption_under_paragraph_1", conditions := ["adjunct_whichm_the_secretary_issues_an_order_providing_an_effective_date", "condition_notice_submitted_under_thatm_paragraph_ism_submitted", "manner_subsection_j", "purpose_testing_program", "recipient_secretary_more_thanm_30_days", "scope_b", "scope_late_notice"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport8859 :
    readRule rule = ("F", "secretary",
      "grant", "requested_exemption_under_paragraph_1",
      ["adjunct_whichm_the_secretary_issues_an_order_providing_an_effective_date", "condition_notice_submitted_under_thatm_paragraph_ism_submitted", "manner_subsection_j", "purpose_testing_program", "recipient_secretary_more_thanm_30_days", "scope_b", "scope_late_notice"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport8859
end c9f17d62f

-- Original draft: clause:sha256:68a592bb5a2840ad29c666c39d5da0bf349a3daba2eef1aa47e721ac4b320d41
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c24f2ae60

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "enforce", object := "any_law_including_regulations", conditions := ["adjunct_testing_program", "condition_cond_a_state_hasm_non_submitted_a_notice_c1db033e", "cross_reference_this_section", "locative_effect", "locative_state", "object_qualifier_thatm_ism_inconsistent", "scope_3", "scope_effect"], exceptions := [], temporal := [] }

theorem shardTransport8860 :
    readRule rule = ("F", "state",
      "enforce", "any_law_including_regulations",
      ["adjunct_testing_program", "condition_cond_a_state_hasm_non_submitted_a_notice_c1db033e", "cross_reference_this_section", "locative_effect", "locative_state", "object_qualifier_thatm_ism_inconsistent", "scope_3", "scope_effect"], [],
      []) := rfl

#print axioms shardTransport8860
end c24f2ae60

-- Original draft: clause:sha256:7ad55140431187128fa0b451cf17f8471314cb15866e311b5dfcca19681abb8f
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace cb6de6465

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

def rule : CanonicalRule := { modality := "O", actor := "order_under_subparagraph_a", action := "pertain", object := "toward_those_regulations", conditions := ["condition_only", "object_qualifier_thatm_wouldm_otherwisem_prevent_the_use_of_the_safety_technology", "recipient_be_tested_under_the_testing_program", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport8851 :
    readRule rule = ("O", "order_under_subparagraph_a",
      "pertain", "toward_those_regulations",
      ["condition_only", "object_qualifier_thatm_wouldm_otherwisem_prevent_the_use_of_the_safety_technology", "recipient_be_tested_under_the_testing_program", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport8851
end cb6de6465

-- Original draft: clause:sha256:82ea2d00ecfc5338d8386219698cea5a9845be2d11d131170909cae8b9c724af
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace ce3ffffad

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_congress_a_report_examining_the_benefits_plus_costs", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "locative_high_consequence_areas_asm_defined", "locative_section_195_450_of_title_49_code_of_30b7f770", "object_qualifier_of_prohibiting_the_testing_of_hazardous_liquid_pipelines", "scope_4", "scope_a", "scope_high_consequence_areas_for_hazardous_liquid_pipelines", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8845 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_congress_a_report_examining_the_benefits_plus_costs",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "locative_high_consequence_areas_asm_defined", "locative_section_195_450_of_title_49_code_of_30b7f770", "object_qualifier_of_prohibiting_the_testing_of_hazardous_liquid_pipelines", "scope_4", "scope_a", "scope_high_consequence_areas_for_hazardous_liquid_pipelines", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8845
end ce3ffffad

-- Original draft: clause:sha256:98578a891c9b95f3c3ca24347ae6b7b686c53c8075bc7a242eaff05c286ac991
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c3fe650a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "plus_carry_out_limited_safety_enhancing_testing_programs", conditions := ["recipient_alt_2_a_hazardous_liquid_pipeline_facility", "recipient_evaluate_innovative_technologies_plus_operational_practices_testing_the_8850f524", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8841 :
    readRule rule = ("P", "secretary",
      "establish", "plus_carry_out_limited_safety_enhancing_testing_programs",
      ["recipient_alt_2_a_hazardous_liquid_pipeline_facility", "recipient_evaluate_innovative_technologies_plus_operational_practices_testing_the_8850f524", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8841
end c3fe650a3

-- Original draft: clause:sha256:99cbbc134be8cb15284e51984547b40790cb9568662f8910865bddaeccf55b47
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c59c93c1e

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

def rule : CanonicalRule := { modality := "P", actor := "operationally", action := "promulgate", object := "regulations_consistent", conditions := ["actor_coordination_a339ac215b7d", "adjunct_02318e16d629", "adjunct_0f9eacf55ea3", "condition_aa0dbd1dbd88", "locative_671f3f577379", "manner_38de970a4256", "purpose_38df832a46ad", "purpose_6a47afa24b09", "recipient_9a0ac283b000", "recipient_a18bc84230bc", "scope_711a71c85f51", "scope_a889d627931b"], exceptions := [], temporal := ["after_submission_of_the_report"] }

theorem shardTransport8864 :
    readRule rule = ("P", "operationally",
      "promulgate", "regulations_consistent",
      ["actor_coordination_a339ac215b7d", "adjunct_02318e16d629", "adjunct_0f9eacf55ea3", "condition_aa0dbd1dbd88", "locative_671f3f577379", "manner_38de970a4256", "purpose_38df832a46ad", "purpose_6a47afa24b09", "recipient_9a0ac283b000", "recipient_a18bc84230bc", "scope_711a71c85f51", "scope_a889d627931b"], [],
      ["after_submission_of_the_report"]) := rfl

#print axioms shardTransport8864
end c59c93c1e

-- Original draft: clause:sha256:9efc6e84b4b56622b741391222b1a63ce06ea6b132cbdfd00ca2beb0455de49c
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c62f6df4e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "requested_exemption_under_paragraph_1", conditions := ["scope_2", "scope_a", "scope_in_general", "scope_limitations"], exceptions := [], temporal := ["after_a_testing_program_ism_established"] }

theorem shardTransport8858 :
    readRule rule = ("F", "secretary",
      "grant", "requested_exemption_under_paragraph_1",
      ["scope_2", "scope_a", "scope_in_general", "scope_limitations"], [],
      ["after_a_testing_program_ism_established"]) := rfl

#print axioms shardTransport8858
end c62f6df4e

-- Original draft: clause:sha256:a26b1a00837803158d71df4ac37373ebf790c2a3870a37eca42ca5d9f67a1656
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c4c607dc9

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

def rule : EnumeratedObligationRule := { preamble := "The report described in subparagraph (A)", verb := "shall examine", items := ["(i) the safety benefits of allowing the testing of hazardous liquid pipelines in high consequence areas (as defined in section 195.450 of title 49, Code of Federal Regulations (or a successor regulation))", "(ii) whether additional testing conditions are required to protect those areas while conducting a testing program established under subsection (a) in those areas"], scope := ["(B)", "Contents of report .—"], crossRefs := ["section 195", "title 49"] }

theorem shardTransport8846 :
    readEnumerated rule = ("The report described in subparagraph (A)", "shall examine", ["(i) the safety benefits of allowing the testing of hazardous liquid pipelines in high consequence areas (as defined in section 195.450 of title 49, Code of Federal Regulations (or a successor regulation))", "(ii) whether additional testing conditions are required to protect those areas while conducting a testing program established under subsection (a) in those areas"], ["(B)", "Contents of report .—"], ["section 195", "title 49"]) := rfl

#print axioms shardTransport8846
end c4c607dc9

-- Original draft: clause:sha256:a76ad24112f09a10d1c998793b99f7bc4de9e481b3ddac3405ae1ab952e8f3ff
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c7080ad37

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "publicly_available", conditions := ["adjunct_website_of_the_department_of_transportation_an_annual_report", "cross_reference_a_summarizing_the_progress_of_the_program", "purpose_any_ongoing_testing_program_established", "scope_2", "scope_public_report"], exceptions := [], temporal := [] }

theorem shardTransport8855 :
    readRule rule = ("O", "secretary",
      "make", "publicly_available",
      ["adjunct_website_of_the_department_of_transportation_an_annual_report", "cross_reference_a_summarizing_the_progress_of_the_program", "purpose_any_ongoing_testing_program_established", "scope_2", "scope_public_report"], [],
      []) := rfl

#print axioms shardTransport8855
end c7080ad37

-- Original draft: clause:sha256:ad4d377473d61b1004f886a3371ad803fe512ba914eab561de6d68112f89e053
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace cfffd603b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order_under_subparagraph_a", conditions := ["condition_condition_described", "condition_condition_described_in_paragraph_1_ism_met", "locative_paragraph_1_ism_met_asm_determined", "locative_subsection_c", "manner_secretary", "object_qualifier_of_section_60118_c_1", "purpose_term_non", "recipient_accomplish_the_purpose_of_a_testing_program", "recipient_exceed_the_time_period_described", "scope_2", "scope_a", "scope_determination", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8850 :
    readRule rule = ("P", "secretary",
      "issue", "order_under_subparagraph_a",
      ["condition_condition_described", "condition_condition_described_in_paragraph_1_ism_met", "locative_paragraph_1_ism_met_asm_determined", "locative_subsection_c", "manner_secretary", "object_qualifier_of_section_60118_c_1", "purpose_term_non", "recipient_accomplish_the_purpose_of_a_testing_program", "recipient_exceed_the_time_period_described", "scope_2", "scope_a", "scope_determination", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8850
end cfffd603b

-- Original draft: clause:sha256:b98ec635b24d3dad09bc9c796bccc8c21f776613a39da874565c7e7c512a2126
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c788a1da4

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

def rule : CanonicalRule := { modality := "O", actor := "alt_methods", action := "constitute", object := "appropriate_means_of_meeting_the_safety_measure_requirement", conditions := ["locative_thatm_paragraph", "object_qualifier_described", "scope_3", "scope_for_purposes_of_paragraph_1_improvement_in_the_3c1125cf", "scope_increased_safety_capabilities"], exceptions := [], temporal := [] }

theorem shardTransport8852 :
    readRule rule = ("O", "alt_methods",
      "constitute", "appropriate_means_of_meeting_the_safety_measure_requirement",
      ["locative_thatm_paragraph", "object_qualifier_described", "scope_3", "scope_for_purposes_of_paragraph_1_improvement_in_the_3c1125cf", "scope_increased_safety_capabilities"], [],
      []) := rfl

#print axioms shardTransport8852
end c788a1da4

-- Original draft: clause:sha256:bc6f3815faaa46071237848ad77d7939916149bfe6c3fb6580a366c0b4fe1c74
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c91d29eeb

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

def rule : EnumeratedObligationRule := { preamble := "Not later than the date on which the Secretary issues an order providing an effective date of a testing program noticed under paragraph (1), the Secretary", verb := "shall", items := ["(A) publish the order in the Federal Register", "(B) respond to each comment submitted under paragraph (1)"], scope := ["(2)", "Response from secretary .—"], crossRefs := [] }

theorem shardTransport8862 :
    readEnumerated rule = ("Not later than the date on which the Secretary issues an order providing an effective date of a testing program noticed under paragraph (1), the Secretary", "shall", ["(A) publish the order in the Federal Register", "(B) respond to each comment submitted under paragraph (1)"], ["(2)", "Response from secretary .—"], []) := rfl

#print axioms shardTransport8862
end c91d29eeb

-- Original draft: clause:sha256:c0b94f65d4e2a8a778279aefb6e7636b6845ae2fc09ac113bfa0fbcb19e8fa30
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c9da0bcc4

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

def rule : CanonicalRule := { modality := "F", actor := "testing_programs_established", action := "exceed", object := "a_5_percent", conditions := ["cross_reference_b47aa4fa4615", "cross_reference_bff5f2bb4ace", "cross_reference_d0e888cfe34e", "locative_03ad5420fe8c", "manner_72fa427e9cc0", "object_qualifier_7312962b7c7b", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_b3d2cb18844e", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8842 :
    readRule rule = ("F", "testing_programs_established",
      "exceed", "a_5_percent",
      ["cross_reference_b47aa4fa4615", "cross_reference_bff5f2bb4ace", "cross_reference_d0e888cfe34e", "locative_03ad5420fe8c", "manner_72fa427e9cc0", "object_qualifier_7312962b7c7b", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_b3d2cb18844e", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8842
end c9da0bcc4

-- Original draft: clause:sha256:d19e10f2526295bad0e258283def59c6160181e82c9975f68e8603fbe2555222
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c07f93dc0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "limit", object := "miles_of_pipelines", conditions := ["cross_reference_b8959cc209b7", "cross_reference_d0e888cfe34e", "locative_e74f8ef7ef49", "manner_72fa427e9cc0", "object_qualifier_2d45e590d1ca", "recipient_deb8f7175f50", "scope_0e77e68ba547", "scope_c0bee1eddf0e"], exceptions := [], temporal := [] }

theorem shardTransport8843 :
    readRule rule = ("O", "secretary",
      "limit", "miles_of_pipelines",
      ["cross_reference_b8959cc209b7", "cross_reference_d0e888cfe34e", "locative_e74f8ef7ef49", "manner_72fa427e9cc0", "object_qualifier_2d45e590d1ca", "recipient_deb8f7175f50", "scope_0e77e68ba547", "scope_c0bee1eddf0e"], [],
      []) := rfl

#print axioms shardTransport8843
end c07f93dc0

-- Original draft: clause:sha256:e4342c5063383bcaa673f732458f881d5b91b9fa26d00eeababec72e08ac7c93
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c260caa53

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_non", object := "more_thanm_a_period_of_3_years_beginning", conditions := ["actor_qualifier_of_a_testing_program_established", "adjunct_date_of_approval_of_the_program", "cross_reference_a", "scope_1", "scope_c", "scope_duration", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8847 :
    readRule rule = ("O", "term",
      "be_non", "more_thanm_a_period_of_3_years_beginning",
      ["actor_qualifier_of_a_testing_program_established", "adjunct_date_of_approval_of_the_program", "cross_reference_a", "scope_1", "scope_c", "scope_duration", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8847
end c260caa53

-- Original draft: clause:sha256:f59ed4d31d4e4477318099fa43e03ed3b07d759e4d02412a977950e9ae467857
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c19dd9ec7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "revoke_participation", conditions := ["adjunct_goals_plus_objectives_of_this_chapter", "adjunct_terms_plus_conditions_of_the_testing_program_alt_3", "condition_1_a_the_participant_hasm_an_accident_alt_4bd4cdcf", "condition_1_a_the_participant_hasm_an_accident_alt_6176c11e", "cross_reference_a", "locative_determination_of_the_secretary_continued_participation", "locative_patient_hospitalization_plus_b_the_testing_program_ism_determined", "locative_testing_program", "manner_participant_wouldm_be_unsafe_alt_wouldm_non_be_consistent", "recipient_be_the_cause_of_alt_a_contributing_factor", "recipient_comply", "recipient_thatm_accident_alt_incident_2_the_participant_fails", "scope_authority_toward_revoke_participation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8856 :
    readRule rule = ("O", "secretary",
      "immediately", "revoke_participation",
      ["adjunct_goals_plus_objectives_of_this_chapter", "adjunct_terms_plus_conditions_of_the_testing_program_alt_3", "condition_1_a_the_participant_hasm_an_accident_alt_4bd4cdcf", "condition_1_a_the_participant_hasm_an_accident_alt_6176c11e", "cross_reference_a", "locative_determination_of_the_secretary_continued_participation", "locative_patient_hospitalization_plus_b_the_testing_program_ism_determined", "locative_testing_program", "manner_participant_wouldm_be_unsafe_alt_wouldm_non_be_consistent", "recipient_be_the_cause_of_alt_a_contributing_factor", "recipient_comply", "recipient_thatm_accident_alt_incident_2_the_participant_fails", "scope_authority_toward_revoke_participation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8856
end c19dd9ec7

-- Original draft: clause:sha256:fb534defef692545a4a65976955bb74a94b2e4a80fdf21cda7459c957021a728
-- 49 U.S.C. § 60142 (kernel_status=pass)
namespace c76298965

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "establish", object := "any_additional_safety_enhancing_testing_programs", conditions := ["cross_reference_a", "scope_2", "scope_requirement"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_section", "after_the_date_thatm_ism_3_years"] }

theorem shardTransport8848 :
    readRule rule = ("F", "secretary",
      "establish", "any_additional_safety_enhancing_testing_programs",
      ["cross_reference_a", "scope_2", "scope_requirement"], [],
      ["after_the_date_of_enactment_of_this_section", "after_the_date_thatm_ism_3_years"]) := rfl

#print axioms shardTransport8848
end c76298965

-- Registration of usc:us:49:60142 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60142
