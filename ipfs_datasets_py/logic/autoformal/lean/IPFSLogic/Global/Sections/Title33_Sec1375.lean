-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0943adfc65818705f783bc1c7b29fd7dd68155b37226abd506e8378e00b72d4e
-- 33 U.S.C. § 1375 (kernel_status=pass)
namespace cb7e90982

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "such_detailed_estimate_plus_such_comprehensive_study_of_such_cost", conditions := ["recipient_b2a027bc5be2"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "administrator",
      "submit", "such_detailed_estimate_plus_such_comprehensive_study_of_such_cost",
      ["recipient_b2a027bc5be2"], [],
      []) := rfl

#print axioms shardTransport1311
end cb7e90982

-- Original draft: clause:sha256:58640d46436e2b091961bafbb322b603b9e812429b6929c520b1a4927863a380
-- 33 U.S.C. § 1375 (kernel_status=pass)
namespace c1adb7ffe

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prepare", object := "such_report", conditions := ["adjunct_states_including_water_pollution_control_agencies_plus_other_05a850c1", "locative_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("O", "administrator",
      "prepare", "such_report",
      ["adjunct_states_including_water_pollution_control_agencies_plus_other_05a850c1", "locative_cooperation"], [],
      []) := rfl

#print axioms shardTransport1320
end c1adb7ffe

-- Original draft: clause:sha256:740f03e9912d2182f42a0332b1d46963d9f56c97c1955a2c5d28aa22e85a0e51
-- 33 U.S.C. § 1375 (kernel_status=pass)
namespace cab890492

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "such_preliminary_detailed_estimate", conditions := ["recipient_congress_none_later_thanm_september_3_1974", "scope_2"], exceptions := ["exception_despite_the_second_sentence_of_paragraph_1_of_this_subsection"], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("O", "administrator",
      "submit", "such_preliminary_detailed_estimate",
      ["recipient_congress_none_later_thanm_september_3_1974", "scope_2"], ["exception_despite_the_second_sentence_of_paragraph_1_of_this_subsection"],
      []) := rfl

#print axioms shardTransport1313
end cab890492

-- Original draft: clause:sha256:78d0aa2f165bba7b65ee9d43c7541a69607507cf78195d2636804ad96dc01990
-- 33 U.S.C. § 1375 (kernel_status=pass)
namespace ccae7df97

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_report", action := "include", object := "following_a_an_inventory_of_the_facilities", conditions := ["adjunct_assistance_provided", "adjunct_assistance_provided_under", "adjunct_enforceable_requirements_of_this_chapter_b_an_estimate_dd39dd4f", "adjunct_funds_appropriated_pursuant", "adjunct_september_30_1999", "adjunct_such_requirements_c_an_assessment_of_the_availability_of_sources_of_funds", "adjunct_user_charges_of_the_assistance_provided", "adjunct_water_pollution_control_revolving_funds_established", "cross_reference_this_subsection", "discourse_also", "locative_compliance", "locative_significant_noncompliance", "manner_plus_loan_conditions_of_such_revolving_funds_e_d1e668ad", "manner_states_under_subchapter_vi_of_this_chapter_d_809bc31a", "manner_such_revolving_funds_compared", "object_qualifier_thatm_arem", "purpose_financing_such_needed_construction_including_an_estimate_of_65a9b7a3", "purpose_providing_assistance", "purpose_such_construction", "recipient_assistance_provided", "recipient_bring_such_facilities", "recipient_efficiency_of_the_operation_plus_maintenance_of_treatment_works_constructed", "recipient_plus_f_an_assessment_of_the_efficiency_of_c582c6c4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "contents_the_report",
      "include", "following_a_an_inventory_of_the_facilities",
      ["adjunct_assistance_provided", "adjunct_assistance_provided_under", "adjunct_enforceable_requirements_of_this_chapter_b_an_estimate_dd39dd4f", "adjunct_funds_appropriated_pursuant", "adjunct_september_30_1999", "adjunct_such_requirements_c_an_assessment_of_the_availability_of_sources_of_funds", "adjunct_user_charges_of_the_assistance_provided", "adjunct_water_pollution_control_revolving_funds_established", "cross_reference_this_subsection", "discourse_also", "locative_compliance", "locative_significant_noncompliance", "manner_plus_loan_conditions_of_such_revolving_funds_e_d1e668ad", "manner_states_under_subchapter_vi_of_this_chapter_d_809bc31a", "manner_such_revolving_funds_compared", "object_qualifier_thatm_arem", "purpose_financing_such_needed_construction_including_an_estimate_of_65a9b7a3", "purpose_providing_assistance", "purpose_such_construction", "recipient_assistance_provided", "recipient_bring_such_facilities", "recipient_efficiency_of_the_operation_plus_maintenance_of_treatment_works_constructed", "recipient_plus_f_an_assessment_of_the_efficiency_of_c582c6c4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1321
end ccae7df97

-- Original draft: clause:sha256:89307b1f0677184df940fd093147ab48d8b0934fd65f6b08da40d3bebe326a17
-- 33 U.S.C. § 1375 (kernel_status=pass)
namespace c88ce9843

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "submit", object := "toward_the_congress", conditions := ["actor_qualifier_of_combined_sewer_overflows_in_municipal_treatment_works_operations_the_administrator", "adjunct_status_of_combined_sewer_overflows", "locative_municipal_treatment_works_operations", "manner_october_1_1978_a_report", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "status",
      "submit", "toward_the_congress",
      ["actor_qualifier_of_combined_sewer_overflows_in_municipal_treatment_works_operations_the_administrator", "adjunct_status_of_combined_sewer_overflows", "locative_municipal_treatment_works_operations", "manner_october_1_1978_a_report", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1317
end c88ce9843

-- Original draft: clause:sha256:8a517e8f99869f38932318580aa2c17aa1a298aa4dc1de4f4c9a00b9f42c82ba
-- 33 U.S.C. § 1375 (kernel_status=pass)
namespace c1c7df975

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

def rule : CanonicalRule := { modality := "O", actor := "detailed_estimates_plus_comprehensive_study_on_costs_state_estimates_survey_form_1_the_administrator", action := "make", object := "a_a_detailed_estimate", conditions := ["adjunct_78f584a849a9", "adjunct_a635957d61c2", "locative_1b7d5c1873ee", "locative_5bdf19862a8f", "locative_78362230b039", "manner_da59af590744", "object_qualifier_41631542e61d", "purpose_ca4ec918c030", "recipient_c0d8764f3978", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "detailed_estimates_plus_comprehensive_study_on_costs_state_estimates_survey_form_1_the_administrator",
      "make", "a_a_detailed_estimate",
      ["adjunct_78f584a849a9", "adjunct_a635957d61c2", "locative_1b7d5c1873ee", "locative_5bdf19862a8f", "locative_78362230b039", "manner_da59af590744", "object_qualifier_41631542e61d", "purpose_ca4ec918c030", "recipient_c0d8764f3978", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1310
end c1c7df975

-- Original draft: clause:sha256:a33451c2fe24f79e07b5cf41d88678e9c3c1aed66b0693bb20a2528c53569c21
-- 33 U.S.C. § 1375 (kernel_status=pass)
namespace c4901edc7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "utilize", object := "survey_form_epa_1_o_m_b", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "administrator",
      "utilize", "survey_form_epa_1_o_m_b",
      [], [],
      []) := rfl

#print axioms shardTransport1315
end c4901edc7

-- Original draft: clause:sha256:ae2c2a141a3cca1d54a4740dbdafd05e7d0cfc08ad1abccfdab9e43f89d92b54
-- 33 U.S.C. § 1375 (kernel_status=pass)
namespace c16bde1ab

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

def rule : CanonicalRule := { modality := "F", actor := "such_report", action := "be_submitted", object := "exceptm", conditions := ["adjunct_such_proposed_report", "purpose_public_hearings"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport1319 :
    readRule rule = ("F", "such_report",
      "be_submitted", "exceptm",
      ["adjunct_such_proposed_report", "purpose_public_hearings"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport1319
end c16bde1ab

-- Original draft: clause:sha256:c54112757210876ad02b64d00b6438d97400959ad36f6420d8dbd825f8e59728
-- 33 U.S.C. § 1375 (kernel_status=pass)
namespace cd2b3728a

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

def rule : CanonicalRule := { modality := "O", actor := "legislative_recommendations_on_program_requiring_coordination_between_water_supply_plus_wastewater_control_plans_asm_condition", action := "submit", object := "toward_congress", conditions := ["actor_coordination_6d6b59e8ea18", "actor_coordination_f5ef9c679c08", "adjunct_2cf594c9e3f0", "adjunct_537722128c11", "cross_reference_4fdfe3ad1158", "purpose_8a714d236f95", "purpose_972eadcbdaff", "purpose_d89723602521", "recipient_2c02a7f7bbc7", "recipient_76c596ecccd8", "scope_77cabbc309c4", "temporal_4c62edfe1e62"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("O", "legislative_recommendations_on_program_requiring_coordination_between_water_supply_plus_wastewater_control_plans_asm_condition",
      "submit", "toward_congress",
      ["actor_coordination_6d6b59e8ea18", "actor_coordination_f5ef9c679c08", "adjunct_2cf594c9e3f0", "adjunct_537722128c11", "cross_reference_4fdfe3ad1158", "purpose_8a714d236f95", "purpose_972eadcbdaff", "purpose_d89723602521", "recipient_2c02a7f7bbc7", "recipient_76c596ecccd8", "scope_77cabbc309c4", "temporal_4c62edfe1e62"], [],
      []) := rfl

#print axioms shardTransport1318
end cd2b3728a

-- Original draft: clause:sha256:c925f5ad71d9b256239e292e054499b06bf149c3fb745e68bd839c6757c7585b
-- 33 U.S.C. § 1375 (kernel_status=pass)
namespace c3b86bb57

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "submit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_of_chapter_objectives_status_plus_progress_of_programs_17089d87", "adjunct_1261_of_this_title_plus_9_all_reports_plus_recommendations_made", "adjunct_developing_comprehensive_plans_under_areawide_plans_under_basin_plans_under", "adjunct_development_of_effluent_limitations", "adjunct_measures_taken_toward_implementing_the_objective_of_this_e7562b8c", "adjunct_plus_plans_under_2_a_summary_of_actions_taken_plus_results_achieved", "adjunct_plus_recommended_control_techniques_4_the_status_of_cf1e4837", "cross_reference_this_chapter", "locative_addition", "locative_field_of_water_pollution_control_research_experiments_studies_plus_related_matters", "manner_administrator_plus_other_federal_agencies_plus", "manner_other_persons_plus_agencies_under_federal_grants_alt_3d9c241b", "manner_this_chapter", "manner_this_chapter_7_a_summary_of_the_results_of_the_survey_required", "manner_water_pollution_control_advisory_board", "purpose_development_plus_enforcement_of_water_quality_requirements_5_18e42e40", "recipient_1_the_progress_plus_problems_associated", "recipient_any_other_report_required", "recipient_be_taken_under_8_his_activities_including_recommendations_under_sections_1259", "recipient_plus_assisted", "recipient_thatm_planned_under_state_program_plans", "scope_a"], exceptions := [], temporal := ["during_the_preceding_year_6_the_status_of_state_interstate_plus_local_pollution_control_programs_established_pursuant"] }

theorem shardTransport1309 :
    readRule rule = ("O", "implementation",
      "submit", "toward_the_congress_a_report",
      ["actor_qualifier_of_chapter_objectives_status_plus_progress_of_programs_17089d87", "adjunct_1261_of_this_title_plus_9_all_reports_plus_recommendations_made", "adjunct_developing_comprehensive_plans_under_areawide_plans_under_basin_plans_under", "adjunct_development_of_effluent_limitations", "adjunct_measures_taken_toward_implementing_the_objective_of_this_e7562b8c", "adjunct_plus_plans_under_2_a_summary_of_actions_taken_plus_results_achieved", "adjunct_plus_recommended_control_techniques_4_the_status_of_cf1e4837", "cross_reference_this_chapter", "locative_addition", "locative_field_of_water_pollution_control_research_experiments_studies_plus_related_matters", "manner_administrator_plus_other_federal_agencies_plus", "manner_other_persons_plus_agencies_under_federal_grants_alt_3d9c241b", "manner_this_chapter", "manner_this_chapter_7_a_summary_of_the_results_of_the_survey_required", "manner_water_pollution_control_advisory_board", "purpose_development_plus_enforcement_of_water_quality_requirements_5_18e42e40", "recipient_1_the_progress_plus_problems_associated", "recipient_any_other_report_required", "recipient_be_taken_under_8_his_activities_including_recommendations_under_sections_1259", "recipient_plus_assisted", "recipient_thatm_planned_under_state_program_plans", "scope_a"], [],
      ["during_the_preceding_year_6_the_status_of_state_interstate_plus_local_pollution_control_programs_established_pursuant"]) := rfl

#print axioms shardTransport1309
end c3b86bb57

-- Original draft: clause:sha256:eb5011987ddfb657857607959ccfb7144c3873a097997c999ff74d70dd29f59c
-- 33 U.S.C. § 1375 (kernel_status=pass)
namespace c46866946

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

def rule : CanonicalRule := { modality := "O", actor := "survey_form", action := "be_distributed", object := "distributed", conditions := ["manner_96b442c1185a", "recipient_5cf136f9781c"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "survey_form",
      "be_distributed", "distributed",
      ["manner_96b442c1185a", "recipient_5cf136f9781c"], [],
      []) := rfl

#print axioms shardTransport1316
end c46866946

-- Registration of usc:us:33:1375 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1375
