-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09617d1ba31931a9501700d0f064a1faacc54c089b91c23004b835ae6c6c38ac
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace ca74cf60b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "concurrently", object := "submit", conditions := ["condition_cond_the_director_submits_the_report_toward_congress_f8ba6c7f", "recipient_congress_a_version_of_the_report_thatm_ism_42a99e22", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("O", "director",
      "concurrently", "submit",
      ["condition_cond_the_director_submits_the_report_toward_congress_f8ba6c7f", "recipient_congress_a_version_of_the_report_thatm_ism_42a99e22", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2198
end ca74cf60b

-- Original draft: clause:sha256:2b44525afd0be516bd6a65c8cfb08ef1a5227f2b385dafd52721903b181d91be
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace cad2227f7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "determine", object := "amount_of_time_available", conditions := ["adjunct_case", "adjunct_draft_report", "manner_case_basis_plus_consider_the_extent", "purpose_secretaries", "recipient_comment", "recipient_whichm_substantive_discussions_havem_already_beenm_held_between_2150041a"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("O", "director",
      "determine", "amount_of_time_available",
      ["adjunct_case", "adjunct_draft_report", "manner_case_basis_plus_consider_the_extent", "purpose_secretaries", "recipient_comment", "recipient_whichm_substantive_discussions_havem_already_beenm_held_between_2150041a"], [],
      []) := rfl

#print axioms shardTransport2201
end cad2227f7

-- Original draft: clause:sha256:43c7c8a4c46dfd075df6e829d719273dbfc301f2a54881063299e0b40068c730
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace c3958cdca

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "be_assigned", object := "any_responsibility", conditions := ["purpose_developmental_test_plus_evaluation", "purpose_such_testing", "recipient_officials_responsible", "scope_d"], exceptions := ["exception_provision_of_advice"], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("F", "director",
      "be_assigned", "any_responsibility",
      ["purpose_developmental_test_plus_evaluation", "purpose_such_testing", "recipient_officials_responsible", "scope_d"], ["exception_provision_of_advice"],
      []) := rfl

#print axioms shardTransport2187
end c3958cdca

-- Original draft: clause:sha256:44bf5d9cdb8f234f87e2fbef47e14a47480602a8a51c1e5d623ebaa93900b549
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace c7e159762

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "communicate", object := "views", conditions := ["adjunct_matters", "adjunct_obtaining_the_approval_alt_concurrence_of_any_other_official", "recipient_secretary_of_defense_plus_the_deputy_secretary_of_defense", "scope_c"], exceptions := [], temporal := ["within_the_department_of_defense", "within_the_responsibility_of_the_director_directly"] }

theorem shardTransport2185 :
    readRule rule = ("P", "director",
      "communicate", "views",
      ["adjunct_matters", "adjunct_obtaining_the_approval_alt_concurrence_of_any_other_official", "recipient_secretary_of_defense_plus_the_deputy_secretary_of_defense", "scope_c"], [],
      ["within_the_department_of_defense", "within_the_responsibility_of_the_director_directly"]) := rfl

#print axioms shardTransport2185
end c7e159762

-- Original draft: clause:sha256:54bfad29a8cede057f6e1b7f0359b1de7239f55ce4c745f397d53754db4e6dfe
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace cf95f1706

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "prompt_access", conditions := ["locative_support_of_operational_alt_live_fire_test_plus_evaluation_of_military_capabilities", "manner_military_departments_plus_defense_agencies", "recipient_all_data_regarding_modeling_plus_simulation_activity_proposed", "recipient_be_used", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "director",
      "havem", "prompt_access",
      ["locative_support_of_operational_alt_live_fire_test_plus_evaluation_of_military_capabilities", "manner_military_departments_plus_defense_agencies", "recipient_all_data_regarding_modeling_plus_simulation_activity_proposed", "recipient_be_used", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2191
end cf95f1706

-- Original draft: clause:sha256:63863e07f44d52c99cd5da4647750eb4a8686af45d1f26ab4314458e82191ac9
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace cea828fa4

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

def rule : DefinitionRule := { terms := ["major defense acquisition program"], verb := "means", body := "a Department of Defense acquisition program that is a major defense acquisition program for purposes of or that is designated as such a program by the Director for purposes of this section", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport2183 :
    readDefinition rule = (["major defense acquisition program"], "means", "a Department of Defense acquisition program that is a major defense acquisition program for purposes of or that is designated as such a program by the Director for purposes of this section", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport2183
end cea828fa4

-- Original draft: clause:sha256:907c4b6ae616adf8e1107020d59b18fb2f1a1a621f323777f417c7aa02070c7b
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace c4ced8056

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "available", conditions := ["actor_qualifier_of_the_missile_defense_agency", "adjunct_tests_plus_evaluations", "locative_connection", "locative_missile_defense_agency", "manner_missile_defense_agency", "manner_missile_defense_agency_plus_of_all_studies_conducted", "recipient_director_of_operational_test_plus_evaluation_the_results_05681868", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "director",
      "make", "available",
      ["actor_qualifier_of_the_missile_defense_agency", "adjunct_tests_plus_evaluations", "locative_connection", "locative_missile_defense_agency", "manner_missile_defense_agency", "manner_missile_defense_agency_plus_of_all_studies_conducted", "recipient_director_of_operational_test_plus_evaluation_the_results_05681868", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2192
end c4ced8056

-- Original draft: clause:sha256:970031fdfbedfd589d7cb5ab8e083debf60068ff0d20eadcf705f5513570ad2f
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace cfaab0dfd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "access", conditions := ["cross_reference_this_section", "locative_department_of_defense_including_the_records_plus_data_752c5130", "locative_order", "recipient_all_records_plus_data", "recipient_carry_out_his_duties", "recipient_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("O", "director",
      "havem", "access",
      ["cross_reference_this_section", "locative_department_of_defense_including_the_records_plus_data_752c5130", "locative_order", "recipient_all_records_plus_data", "recipient_carry_out_his_duties", "recipient_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2190
end cfaab0dfd

-- Original draft: clause:sha256:a14181df92e1d27ee981e9aaf24ee8693bce07201b742c8cedefe4dcca6b5529
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace ccdadd972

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prepare", object := "annual_report_summarizing_the_operational_test_plus_evaluation_activities_including_live_fire_testing_activities", conditions := ["object_qualifier_of_the_department_of_defense", "scope_1", "scope_h"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport2196 :
    readRule rule = ("O", "director",
      "prepare", "annual_report_summarizing_the_operational_test_plus_evaluation_activities_including_live_fire_testing_activities",
      ["object_qualifier_of_the_department_of_defense", "scope_1", "scope_h"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport2196
end ccdadd972

-- Original draft: clause:sha256:b1bd2804cc2a49889e7502e17857679ebb6692e3c7a6516223233a5133b88440
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace c64dec0bd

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "assessment_of_the_waivers_of_plus_deviations", conditions := ["adjunct_requirements", "discourse_also", "locative_test_plus_evaluation_master_plans_plus_other_testing_requirements_thatm_occurred", "manner_waivers_alt_deviations_plus_the_actions_thatm_havem_2f0138c5", "purpose_fiscal_year", "recipient_address_the_concerns", "recipient_be_taken"], exceptions := [], temporal := ["during_the_fiscal_year_any_concerns_raised"] }

theorem shardTransport2199 :
    readRule rule = ("O", "report",
      "include", "assessment_of_the_waivers_of_plus_deviations",
      ["adjunct_requirements", "discourse_also", "locative_test_plus_evaluation_master_plans_plus_other_testing_requirements_thatm_occurred", "manner_waivers_alt_deviations_plus_the_actions_thatm_havem_2f0138c5", "purpose_fiscal_year", "recipient_address_the_concerns", "recipient_be_taken"], [],
      ["during_the_fiscal_year_any_concerns_raised"]) := rfl

#print axioms shardTransport2199
end c64dec0bd

-- Original draft: clause:sha256:baa05d971e1acdc2bccb4c896af08d729772e41732c05ef2f38886114b11a3db
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace cca13f0ba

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "access", conditions := ["actor_qualifier_of_operational_test_plus_evaluation", "cross_reference_this_subsection", "locative_department_of_defense_including_the_records_plus_data_a93c3be6", "locative_order", "recipient_all_records_plus_data", "recipient_carry_out_his_duties", "recipient_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "director",
      "havem", "access",
      ["actor_qualifier_of_operational_test_plus_evaluation", "cross_reference_this_subsection", "locative_department_of_defense_including_the_records_plus_data_a93c3be6", "locative_order", "recipient_all_records_plus_data", "recipient_carry_out_his_duties", "recipient_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2194
end cca13f0ba

-- Original draft: clause:sha256:c4a89c97fe38df5b7218ee61e8722c418ec7254f24113b36a88de8783780def4
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace cf9fda940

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "require", object := "such_observers", conditions := ["locative_45da81d108d9", "object_qualifier_3ba1650beadd", "purpose_d47d14357ae2", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_preparation"] }

theorem shardTransport2189 :
    readRule rule = ("P", "director",
      "require", "such_observers",
      ["locative_45da81d108d9", "object_qualifier_3ba1650beadd", "purpose_d47d14357ae2", "scope_0e77e68ba547"], [],
      ["during_the_preparation"]) := rfl

#print axioms shardTransport2189
end cf9fda940

-- Original draft: clause:sha256:c8cde3400ffaafdb8a5c425e365721178d3db65250473f1889a5af561a2ac5bc
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace c2c30e530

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "be_removed", object := "from_office", conditions := ["manner_president"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("P", "director",
      "be_removed", "from_office",
      ["manner_president"], [],
      []) := rfl

#print axioms shardTransport2181
end c2c30e530

-- Original draft: clause:sha256:c943babab3b9b70b7d79a0eeeffdb1d94de4216ac28bb2212449acda3f9c8dad
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace c614968e4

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_contracts_alt_other_agreements", conditions := ["adjunct_a_test_planning_preparation", "adjunct_one_alt_more_federally_funded_research_plus_development_centers_pursuant", "adjunct_plus_monitoring_b_data_collection_c_data_analysis_ecd2fea1", "adjunct_program_oversight_including", "recipient_program_offices_plus_f_performing_such_other_duties_7b533514", "recipient_whichm_personnel_of_such_centers_maym_assist_the_director", "scope_1", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("P", "director",
      "enter", "into_contracts_alt_other_agreements",
      ["adjunct_a_test_planning_preparation", "adjunct_one_alt_more_federally_funded_research_plus_development_centers_pursuant", "adjunct_plus_monitoring_b_data_collection_c_data_analysis_ecd2fea1", "adjunct_program_oversight_including", "recipient_program_offices_plus_f_performing_such_other_duties_7b533514", "recipient_whichm_personnel_of_such_centers_maym_assist_the_director", "scope_1", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2205
end c614968e4

-- Original draft: clause:sha256:cb528c86950d61721a0a8a3715ff973a0c14341113bf6baabb5d6d48b9bbe56f
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace c217c817d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "director", conditions := ["locative_contracts_alt_other_agreements", "object_qualifier_hasm_sufficient_funding", "purpose_whichm_authorization_ism_provided_under_paragraph_1", "recipient_enter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "director",
      ["locative_contracts_alt_other_agreements", "object_qualifier_hasm_sufficient_funding", "purpose_whichm_authorization_ism_provided_under_paragraph_1", "recipient_enter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2206
end c217c817d

-- Original draft: clause:sha256:ceed48d41cf31647bc5bd8dca2b7a78bb2111a474341203742f02255cc1c4cb1
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace c0af93b71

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "require", object := "such_observers", conditions := ["actor_qualifier_of_operational_test_plus_evaluation", "manner_missile_defense_agency", "object_qualifier_asm_the_director_designates_be_present", "purpose_plus_the_conducting_of_any_test_plus_evaluation_conducted", "scope_2"], exceptions := [], temporal := ["during_the_preparation"] }

theorem shardTransport2193 :
    readRule rule = ("P", "director",
      "require", "such_observers",
      ["actor_qualifier_of_operational_test_plus_evaluation", "manner_missile_defense_agency", "object_qualifier_asm_the_director_designates_be_present", "purpose_plus_the_conducting_of_any_test_plus_evaluation_conducted", "scope_2"], [],
      ["during_the_preparation"]) := rfl

#print axioms shardTransport2193
end c0af93b71

-- Original draft: clause:sha256:d83cf89c11ef02e6492acb5432d8ddc94164ebfd68dd1be3e094879f7cef67ce
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace cb9d74855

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "communicate", object := "reasons", conditions := ["purpose_any_such_removal", "recipient_both_houses_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("O", "president",
      "communicate", "reasons",
      ["purpose_any_such_removal", "recipient_both_houses_of_congress"], [],
      []) := rfl

#print axioms shardTransport2182
end cb9d74855

-- Original draft: clause:sha256:e003433b97c201a499379c7c4721785e88af134415b3dd3b5ddd10d91949b120
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace cfcb07a53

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "solicit", object := "comments", conditions := ["adjunct_9e283d3e46c4", "adjunct_ce53d2aae3fa", "cross_reference_8d0c6013b707", "recipient_6a2cbafb0056", "recipient_9f518ae6eee0", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("O", "director",
      "solicit", "comments",
      ["adjunct_9e283d3e46c4", "adjunct_ce53d2aae3fa", "cross_reference_8d0c6013b707", "recipient_6a2cbafb0056", "recipient_9f518ae6eee0", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2200
end cfcb07a53

-- Original draft: clause:sha256:e859f67fa8481fef5690d51bc3ad45f0144db62296cfb8b13014f08644d0987c
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace ceb199386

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "comply", object := "with_requests", conditions := ["adjunct_a61dbda317aa", "locative_45da81d108d9", "purpose_c7c1d753e608", "recipient_8e7ce54496a2", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("O", "director",
      "comply", "with_requests",
      ["adjunct_a61dbda317aa", "locative_45da81d108d9", "purpose_c7c1d753e608", "recipient_8e7ce54496a2", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2204
end ceb199386

-- Original draft: clause:sha256:e8cd23b5d18ada1ec937b443061d6dd0d4179681b1b2d341b6aa9ea5b577a53c
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace cea2dc894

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "safety_concerns_developed", conditions := ["locative_acquisition_decisionmaking_process", "locative_timely_manner", "purpose_consideration", "purpose_thatm_program", "recipient_program_manager", "scope_g"], exceptions := [], temporal := ["during_the_operational_test_plus_evaluation_of_a_weapon_system_under_a_major_defense_acquisition_program_arem_communicated"] }

theorem shardTransport2195 :
    readRule rule = ("O", "director",
      "ensure", "safety_concerns_developed",
      ["locative_acquisition_decisionmaking_process", "locative_timely_manner", "purpose_consideration", "purpose_thatm_program", "recipient_program_manager", "scope_g"], [],
      ["during_the_operational_test_plus_evaluation_of_a_weapon_system_under_a_major_defense_acquisition_program_arem_communicated"]) := rfl

#print axioms shardTransport2195
end cea2dc894

-- Original draft: clause:sha256:f08864e5b5890f19e2ad66fe9ecc6b5454ba5731684728822224ec8732bc00f7
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace ce9b2dfa0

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "concurrently", conditions := ["actor_quantifier_a9531f640279", "purpose_549a73ebadf2", "purpose_b5919f593890", "recipient_af94b78970ac", "scope_0e77e68ba547", "temporal_f2c8736f8564"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("O", "such_report",
      "be_submitted", "concurrently",
      ["actor_quantifier_a9531f640279", "purpose_549a73ebadf2", "purpose_b5919f593890", "recipient_af94b78970ac", "scope_0e77e68ba547", "temporal_f2c8736f8564"], [],
      []) := rfl

#print axioms shardTransport2197
end ce9b2dfa0

-- Original draft: clause:sha256:f14e3a4bf664a34e0b910b1f97167aa3682d4a21e2f58730a6d4a54b23e7df8d
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace c60ceb454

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_director_the_results", conditions := ["actor_qualifier_of_a_military_department", "adjunct_operational_test_plus_evaluation", "locative_connection", "locative_military_department", "manner_military_department", "manner_military_department_plus_of_all_studies_conducted", "manner_promptly", "object_qualifier_of_all_operational_test_plus_evaluation_conducted", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_director_the_results",
      ["actor_qualifier_of_a_military_department", "adjunct_operational_test_plus_evaluation", "locative_connection", "locative_military_department", "manner_military_department", "manner_military_department_plus_of_all_studies_conducted", "manner_promptly", "object_qualifier_of_all_operational_test_plus_evaluation_conducted", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2188
end c60ceb454

-- Original draft: clause:sha256:f56c75b50b721830901462f2a4b3df3e750924bf6a698f309edd86869e433750
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace ce769e2f5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "closely", conditions := ["adjunct_but_the_director_plus_the_director_s_staff_8845c7ff", "purpose_acquisition", "purpose_acquisition_plus_sustainment_the_under_secretary_of_defense", "purpose_research_plus_engineering_plus_all_other_officers_plus_6bbf170f"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("O", "director",
      "consult", "closely",
      ["adjunct_but_the_director_plus_the_director_s_staff_8845c7ff", "purpose_acquisition", "purpose_acquisition_plus_sustainment_the_under_secretary_of_defense", "purpose_research_plus_engineering_plus_all_other_officers_plus_6bbf170f"], [],
      []) := rfl

#print axioms shardTransport2186
end ce769e2f5

-- Original draft: clause:sha256:f6fe2c439d79a30d88e53874a2217379c406162ed65431de9ecf0a8d9cca07d3
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace c4d9427da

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "indicate", object := "any_such_omission", conditions := ["locative_report"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("O", "director",
      "indicate", "any_such_omission",
      ["locative_report"], [],
      []) := rfl

#print axioms shardTransport2203
end c4d9427da

-- Original draft: clause:sha256:fa76c4a849ddc1285e28ca10538eebfcc1601dd6611e79f5a9f615e33799a349
-- 10 U.S.C. § 139 (kernel_status=pass)
namespace c9582320d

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(1) ensure that all operational test and evaluation activities are aligned with, and are conducted in a manner that supports, the objectives of the defense acquisition system established pursuant to", "(2) prescribe, by authority of the Secretary of Defense, policies and procedures for the conduct of operational test and evaluation in the Department of Defense", "(3) provide guidance to and consult with the Secretary of Defense, the Under Secretary of Defense for Acquisition and Sustainment, and the Under Secretary of Defense for Research and Engineering and the Secretaries of the military departments with respect to operational test and evaluation in the Department of Defense in general and with respect to specific operational test and evaluation to be conducted in connection with a major defense acquisition program", "(4) monitor and review all operational test and evaluation in the Department of Defense", "(5) coordinate operational testing conducted jointly by more than one military department or defense agency", "(6) review and make recommendations to the Secretary of Defense on all budgetary and financial matters relating to operational test and evaluation, including operational test facilities and equipment, in the Department of Defense", "(7) monitor and review the live fire testing activities of the Department of Defense provided for under", "(8) have access to approved test and evaluation master plans and test strategies of the armed forces for purposes of conducting independent reviews of such plans and strategies"], scope := [], crossRefs := [] }

theorem shardTransport2184 :
    readEnumerated rule = ("The Director", "shall", ["(1) ensure that all operational test and evaluation activities are aligned with, and are conducted in a manner that supports, the objectives of the defense acquisition system established pursuant to", "(2) prescribe, by authority of the Secretary of Defense, policies and procedures for the conduct of operational test and evaluation in the Department of Defense", "(3) provide guidance to and consult with the Secretary of Defense, the Under Secretary of Defense for Acquisition and Sustainment, and the Under Secretary of Defense for Research and Engineering and the Secretaries of the military departments with respect to operational test and evaluation in the Department of Defense in general and with respect to specific operational test and evaluation to be conducted in connection with a major defense acquisition program", "(4) monitor and review all operational test and evaluation in the Department of Defense", "(5) coordinate operational testing conducted jointly by more than one military department or defense agency", "(6) review and make recommendations to the Secretary of Defense on all budgetary and financial matters relating to operational test and evaluation, including operational test facilities and equipment, in the Department of Defense", "(7) monitor and review the live fire testing activities of the Department of Defense provided for under", "(8) have access to approved test and evaluation master plans and test strategies of the armed forces for purposes of conducting independent reviews of such plans and strategies"], [], []) := rfl

#print axioms shardTransport2184
end c9582320d

-- Registration of usc:us:10:139 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec139
