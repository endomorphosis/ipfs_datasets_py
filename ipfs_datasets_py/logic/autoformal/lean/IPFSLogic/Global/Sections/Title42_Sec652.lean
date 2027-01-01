-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27dd3acb1bb0fb2c1d36976eef8166450ecf7e61f519c7760de6fc6096f2e6c9
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c99a5fa9e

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

def rule : CanonicalRule := { modality := "O", actor := "performance_standards", action := "be_found", object := "found", conditions := ["actor_qualifier_under_this_part", "adjunct_alt", "adjunct_paternity_establishment_percentage_of_less_thanm_40_percent", "adjunct_paternity_establishment_percentage_of_non_less_thanm_40_4e0731f3", "adjunct_paternity_establishment_percentage_of_non_less_thanm_45_dde5c68b", "adjunct_paternity_establishment_percentage_of_non_less_thanm_50_1ed82895", "adjunct_paternity_establishment_percentage_of_non_less_thanm_75_8f1848f0", "adjunct_reliable_data_plus_rounded", "adjunct_requirements_of_this_part", "purpose_any_fiscal_year_beginning", "purpose_immediately_preceding_fiscal_year_plus_2_percentage_points_c", "purpose_immediately_preceding_fiscal_year_plus_3_percentage_points_d", "purpose_immediately_preceding_fiscal_year_plus_4_percentage_points_e", "purpose_immediately_preceding_fiscal_year_plus_5_percentage_points_alt_f", "purpose_immediately_preceding_fiscal_year_plus_6_percentage_points", "purpose_purposes_of_non", "purpose_state", "purpose_state_paternity_establishment_programs_1_a_state_s_program", "purpose_such_fiscal_year_ism_based", "purpose_such_fiscal_year_the_paternity_establishment_percentage_of_the_state", "recipient_havem_complied_substantially", "recipient_nearest_whole_percentage_point_equals_alt_exceeds_a_90_percent_b", "scope_g"], exceptions := ["exception_exceptmarker"], temporal := ["after_october_1_1994_its_paternity_establishment_percentage"] }

theorem shardTransport32927 :
    readRule rule = ("O", "performance_standards",
      "be_found", "found",
      ["actor_qualifier_under_this_part", "adjunct_alt", "adjunct_paternity_establishment_percentage_of_less_thanm_40_percent", "adjunct_paternity_establishment_percentage_of_non_less_thanm_40_4e0731f3", "adjunct_paternity_establishment_percentage_of_non_less_thanm_45_dde5c68b", "adjunct_paternity_establishment_percentage_of_non_less_thanm_50_1ed82895", "adjunct_paternity_establishment_percentage_of_non_less_thanm_75_8f1848f0", "adjunct_reliable_data_plus_rounded", "adjunct_requirements_of_this_part", "purpose_any_fiscal_year_beginning", "purpose_immediately_preceding_fiscal_year_plus_2_percentage_points_c", "purpose_immediately_preceding_fiscal_year_plus_3_percentage_points_d", "purpose_immediately_preceding_fiscal_year_plus_4_percentage_points_e", "purpose_immediately_preceding_fiscal_year_plus_5_percentage_points_alt_f", "purpose_immediately_preceding_fiscal_year_plus_6_percentage_points", "purpose_purposes_of_non", "purpose_state", "purpose_state_paternity_establishment_programs_1_a_state_s_program", "purpose_such_fiscal_year_ism_based", "purpose_such_fiscal_year_the_paternity_establishment_percentage_of_the_state", "recipient_havem_complied_substantially", "recipient_nearest_whole_percentage_point_equals_alt_exceeds_a_90_percent_b", "scope_g"], ["exception_exceptmarker"],
      ["after_october_1_1994_its_paternity_establishment_percentage"]) := rfl

#print axioms shardTransport32927
end c99a5fa9e

-- Original draft: clause:sha256:294127eb583671909a8e51787aee7c2175b284d0697360f3908047dd980de352
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace ccf3ec647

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

def rule : CanonicalRule := { modality := "F", actor := "liability_an_insurer_including_any_agent", action := "be_liable", object := "under_any_federal_alt_state_law", conditions := ["actor_qualifier_of_an_insurer", "cross_reference_this_subsection", "locative_good_faith", "manner_this_subsection", "purpose_any_disclosure_provided", "purpose_any_other_action_taken", "purpose_for", "recipient_any_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32935 :
    readRule rule = ("F", "liability_an_insurer_including_any_agent",
      "be_liable", "under_any_federal_alt_state_law",
      ["actor_qualifier_of_an_insurer", "cross_reference_this_subsection", "locative_good_faith", "manner_this_subsection", "purpose_any_disclosure_provided", "purpose_any_other_action_taken", "purpose_for", "recipient_any_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32935
end ccf3ec647

-- Original draft: clause:sha256:2ae719a747b3a8f1c5401058387ef2d9a4c2674b12d1295605a61825214b8a98
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace caa37a5f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "annual_report", conditions := ["locative_establishing_paternity", "purpose_fiscal_year_arem_based_lists_any_additional_variables_56a648c0", "purpose_states", "recipient_congress_thatm_sets_forth_the_data_upon_whichm_the_paternity_establishment_percentages", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32930 :
    readRule rule = ("O", "secretary",
      "submit", "annual_report",
      ["locative_establishing_paternity", "purpose_fiscal_year_arem_based_lists_any_additional_variables_56a648c0", "purpose_states", "recipient_congress_thatm_sets_forth_the_data_upon_whichm_the_paternity_establishment_percentages", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32930
end caa37a5f2

-- Original draft: clause:sha256:34b63b36fe476cdab7217c4b0f3df24c5f5c49944da31146be093844f0a955fe
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c33614fca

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "asm_its_paternity_establishment_percentage_either_the_state_s_iv_d_paternity_establishment_percentage_asm_defined", conditions := ["locative_paragraph_2_a_alt_the_state_s_statewide_99a812e0", "locative_paragraph_2_b", "unclassified_prefix_in_determining_compliance_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport32928 :
    readRule rule = ("P", "state",
      "use", "asm_its_paternity_establishment_percentage_either_the_state_s_iv_d_paternity_establishment_percentage_asm_defined",
      ["locative_paragraph_2_a_alt_the_state_s_statewide_99a812e0", "locative_paragraph_2_b", "unclassified_prefix_in_determining_compliance_under_this_section"], [],
      []) := rfl

#print axioms shardTransport32928
end c33614fca

-- Original draft: clause:sha256:3b0596b42179fedf826eb618262a4ddff746dca1dfef1633ffd441b737925ddb
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c6e8a197c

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "from", object := "time", conditions := ["actor_qualifier_a9eced95bc63", "adjunct_36a202d246c3", "manner_8b98a0eb1da2", "purpose_0d5f2d05d636", "recipient_09d9cdd94f60", "recipient_6d8213785f30", "recipient_e5b502a8281d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport32920 :
    readRule rule = ("O", "payment",
      "from", "time",
      ["actor_qualifier_a9eced95bc63", "adjunct_36a202d246c3", "manner_8b98a0eb1da2", "purpose_0d5f2d05d636", "recipient_09d9cdd94f60", "recipient_6d8213785f30", "recipient_e5b502a8281d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport32920
end c6e8a197c

-- Original draft: clause:sha256:3e12b60b4676a802901e955c13aacebf0c98432fe93e084e4f872378b64b1333
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c09f2a8be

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to require a change to existing data exchange standards found to be effective and efficient", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport32938 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to require a change to existing data exchange standards found to be effective and efficient", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport32938
end c09f2a8be

-- Original draft: clause:sha256:44bf8ddf713d32ff82b9dd988ade1f59a6a5378f2b5f3c35249fd8b25d88a147
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c46dbbd24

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "through", object := "separate_organizational_unit_established_pursuant", conditions := ["adjunct_continuing_basis_review_assess_plus_inspect_the_planning_ca5f2ef7", "adjunct_view", "locative_in", "recipient_determining_whether_plus", "recipient_meet_requirements_imposed_under_paragraph_1_plus_the_conditions_specified_under", "recipient_subsection_a", "recipient_toward", "recipient_what_extent_such_systems_meet_plus_continue", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32921 :
    readRule rule = ("O", "secretary",
      "through", "separate_organizational_unit_established_pursuant",
      ["adjunct_continuing_basis_review_assess_plus_inspect_the_planning_ca5f2ef7", "adjunct_view", "locative_in", "recipient_determining_whether_plus", "recipient_meet_requirements_imposed_under_paragraph_1_plus_the_conditions_specified_under", "recipient_subsection_a", "recipient_toward", "recipient_what_extent_such_systems_meet_plus_continue", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32921
end c46dbbd24

-- Original draft: clause:sha256:475976205fe32d638136d1478e065e8238d2852eedb2939bfb9b14329b7662a8
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c6080e250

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "suspend", object := "his_approval_of_such_document", conditions := ["actor_coordination_plus_other_undertakings_prescribed", "adjunct_criteria", "adjunct_respect", "adjunct_such_criteria_requirements_plus_other_undertakings_so_prescribed", "condition_cond_the_secretary_finds_with_respect", "condition_secretary_finds_with_respect_toward_any_statewide_management_013c62bc", "locative_thatm_there_ism_a_failure_substantially", "manner_advance_automated_data_processing_planning_document_theretofore_approved", "manner_secretary", "recipient_any_statewide_management_information_system_referred", "recipient_comply", "recipient_such_system_then_the_secretary", "recipient_toward", "scope_b"], exceptions := [], temporal := ["until_there_ism_none_longer_any_such_failure_of_such_system"] }

theorem shardTransport32922 :
    readRule rule = ("O", "requirements",
      "suspend", "his_approval_of_such_document",
      ["actor_coordination_plus_other_undertakings_prescribed", "adjunct_criteria", "adjunct_respect", "adjunct_such_criteria_requirements_plus_other_undertakings_so_prescribed", "condition_cond_the_secretary_finds_with_respect", "condition_secretary_finds_with_respect_toward_any_statewide_management_013c62bc", "locative_thatm_there_ism_a_failure_substantially", "manner_advance_automated_data_processing_planning_document_theretofore_approved", "manner_secretary", "recipient_any_statewide_management_information_system_referred", "recipient_comply", "recipient_such_system_then_the_secretary", "recipient_toward", "scope_b"], [],
      ["until_there_ism_none_longer_any_such_failure_of_such_system"]) := rfl

#print axioms shardTransport32922
end c6080e250

-- Original draft: clause:sha256:5a73494f62c87143606ae045317f84bc71c6cf86f281ef64350ba23b8fc2616f
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c38e1f977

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_plus_the_secretary", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_state", "adjunct_respect", "cross_reference_this_section", "manner_state_agency", "purpose_any_action", "recipient_certification", "recipient_individual", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32934 :
    readRule rule = ("F", "secretary_plus_the_secretary",
      "be_liable", "liable",
      ["actor_qualifier_of_state", "adjunct_respect", "cross_reference_this_section", "manner_state_agency", "purpose_any_action", "recipient_certification", "recipient_individual", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32934
end c38e1f977

-- Original draft: clause:sha256:6f70132339267d344ad40ef5d597f1284905517329e8a720fe5cf4ee3bb2015f
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c865eecfd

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

def rule : CanonicalRule := { modality := "O", actor := "all_reimbursements", action := "be_credited", object := "credited", conditions := ["locative_making_the_collections", "object_qualifier_whichm_bore_all_alt_part_of_the_costs_involved", "recipient_appropriation_accounts"], exceptions := [], temporal := [] }

theorem shardTransport32919 :
    readRule rule = ("O", "all_reimbursements",
      "be_credited", "credited",
      ["locative_making_the_collections", "object_qualifier_whichm_bore_all_alt_part_of_the_costs_involved", "recipient_appropriation_accounts"], [],
      []) := rfl

#print axioms shardTransport32919
end c865eecfd

-- Original draft: clause:sha256:71f9c610b5ed6d06d107c5c8c60e8ec81eb5b8a73c25f7624e237e0044a6444d
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c318593d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "requirements", conditions := ["locative_account_such_additional_variables_asm_the_secretary_identifies_976fb37b", "locative_state_whomarker_arem_born_out_of_wedlock_alt", "object_qualifier_of_this_subsection", "purpose_whommarker_support_hasm_non_beenm_established_thatm_affect_0377081c", "recipient_meet_the_requirements_of_this_subsection", "recipient_take", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32929 :
    readRule rule = ("P", "secretary",
      "modify", "requirements",
      ["locative_account_such_additional_variables_asm_the_secretary_identifies_976fb37b", "locative_state_whomarker_arem_born_out_of_wedlock_alt", "object_qualifier_of_this_subsection", "purpose_whommarker_support_hasm_non_beenm_established_thatm_affect_0377081c", "recipient_meet_the_requirements_of_this_subsection", "recipient_take", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32929
end c318593d6

-- Original draft: clause:sha256:8bbd2904b89897eddd379b892820e96f2852c72bf757138a7673afb2e7aa7a2f
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c59c64b76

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_toward_states_the_secretary", action := "provide", object := "such_technical_assistance", conditions := ["locative_582967534d0f", "purpose_160252678ee3", "recipient_663ea1bfffe5", "recipient_d45ab763209d", "recipient_d7c845139dfb", "recipient_ec975285248f", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport32923 :
    readRule rule = ("O", "technical_assistance_toward_states_the_secretary",
      "provide", "such_technical_assistance",
      ["locative_582967534d0f", "purpose_160252678ee3", "recipient_663ea1bfffe5", "recipient_d45ab763209d", "recipient_d7c845139dfb", "recipient_ec975285248f", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport32923
end c59c64b76

-- Original draft: clause:sha256:8de624d9a8d5948fc640afe561077798c2d7d8e1b73cb0d459c2776e40c28e00
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c493e183f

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "be_available", object := "available", conditions := ["actor_coordination_e1c8876b8644", "actor_qualifier_0e65a400ff44", "adjunct_1a5e1d0d104d", "basis_2eaef949cc1d", "locative_7a81cf6434e4", "manner_5195db68976d", "manner_67641f95e9ef", "purpose_3969646a810c", "purpose_a4e2411cde6d", "purpose_ded9c7aa1db1", "purpose_f19d00628dae", "recipient_3f1975c4edf1", "recipient_6052486b0fcf", "recipient_8ceda6eeea2c", "recipient_9824687e92a3", "recipient_a09b62601a06", "recipient_a1fe6ce2b064", "recipient_b2e089cf0d80", "recipient_b91c06723b75", "recipient_bf67cc923d8a", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["during_the_immediately_preceding_fiscal_year_asm_determined"] }

theorem shardTransport32931 :
    readRule rule = ("O", "training",
      "be_available", "available",
      ["actor_coordination_e1c8876b8644", "actor_qualifier_0e65a400ff44", "adjunct_1a5e1d0d104d", "basis_2eaef949cc1d", "locative_7a81cf6434e4", "manner_5195db68976d", "manner_67641f95e9ef", "purpose_3969646a810c", "purpose_a4e2411cde6d", "purpose_ded9c7aa1db1", "purpose_f19d00628dae", "recipient_3f1975c4edf1", "recipient_6052486b0fcf", "recipient_8ceda6eeea2c", "recipient_9824687e92a3", "recipient_a09b62601a06", "recipient_a1fe6ce2b064", "recipient_b2e089cf0d80", "recipient_b91c06723b75", "recipient_bf67cc923d8a", "scope_e6a8a42ff0b7"], [],
      ["during_the_immediately_preceding_fiscal_year_asm_determined"]) := rfl

#print axioms shardTransport32931
end c493e183f

-- Original draft: clause:sha256:905290445efd1508b641d328a246cfe04c87fe759dd09c6faccea9bc79e74070
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace cb3b96858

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "regulations", conditions := ["recipient_noncustodial_parent_at_a_reasonable_cost", "recipient_require_thatm_state_agencies_administering_the_child_support_006455bd", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32924 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "regulations",
      ["recipient_noncustodial_parent_at_a_reasonable_cost", "recipient_require_thatm_state_agencies_administering_the_child_support_006455bd", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32924
end cb3b96858

-- Original draft: clause:sha256:92a08ca76259cdc48170ce8412015fc7e86f315754b9cb1e1f5d3d36338752b5
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c553825db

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_multilateral_child_support_conventions_the_secretary", action := "use", object := "authorities_otherwise_provided_by_law_to_ensure_the_compliance_of_the_united_states_with_any_multilateral_child_support_convention_to_which_the_united_states_is_a_party", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport32936 :
    readRule rule = ("O", "compliance_with_multilateral_child_support_conventions_the_secretary",
      "use", "authorities_otherwise_provided_by_law_to_ensure_the_compliance_of_the_united_states_with_any_multilateral_child_support_convention_to_which_the_united_states_is_a_party",
      [], [],
      []) := rfl

#print axioms shardTransport32936
end c553825db

-- Original draft: clause:sha256:9a4971b2204b1ce5dd31652daba850f09a083373c0e37f0450d98ac17291a3e3
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace ca454c31b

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_certified", object := "certified", conditions := ["cross_reference_this_subsection", "locative_making_the_collection", "manner_state_thatm_such_state_hasm_made_diligent_plus_reasonable_efforts", "purpose_any_costs_involved", "purpose_collection", "purpose_support_plus_upon_a_showing", "recipient_collect_such_amounts_utilizing_its_own_collection_mechanisms_38ec6453"], exceptions := ["exception_amount_of_the_delinquency_under_a_court_alt_administrative_order"], temporal := [] }

theorem shardTransport32918 :
    readRule rule = ("F", "amount",
      "be_certified", "certified",
      ["cross_reference_this_subsection", "locative_making_the_collection", "manner_state_thatm_such_state_hasm_made_diligent_plus_reasonable_efforts", "purpose_any_costs_involved", "purpose_collection", "purpose_support_plus_upon_a_showing", "recipient_collect_such_amounts_utilizing_its_own_collection_mechanisms_38ec6453"], ["exception_amount_of_the_delinquency_under_a_court_alt_administrative_order"],
      []) := rfl

#print axioms shardTransport32918
end ca454c31b

-- Original draft: clause:sha256:b19d688ed5cac1fcafc1e8f572b8a9fb9b416b695e6d5f491170ff7ba16c33f2
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace cc145edfc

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulation", action := "provide", object := "improved_information_exchange_between_such_state_agencies_plus_the_state_agencies_administering_the_state_medicaid_programs_under_subchapter_xix", conditions := ["adjunct_respect", "discourse_also", "recipient_availability_of_health_insurance_coverage", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport32926 :
    readRule rule = ("O", "such_regulation",
      "provide", "improved_information_exchange_between_such_state_agencies_plus_the_state_agencies_administering_the_state_medicaid_programs_under_subchapter_xix",
      ["adjunct_respect", "discourse_also", "recipient_availability_of_health_insurance_coverage", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport32926
end cc145edfc

-- Original draft: clause:sha256:b1ceaf50acdc46a15340f1ef909a69e1a31621d4dea9e6aacf4af763227137c2
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c81a3105d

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "transmit", object := "such_certification", conditions := ["actor_qualifier_of_passports_for_nonpayment_of_child_support_1_917695d8", "actor_qualifier_thatm_an_individual_owes_arrearages_of_child_support_839568b1", "adjunct_respect", "condition_secretary_receives_a_certification", "locative_amount_exceeding_2", "manner_requirements_of_thatm_an_individual_owes_arrearages_of_child_support", "manner_state_agency", "purpose_action", "recipient_denial_revocation_alt_limitation_of_passports_pursuant", "recipient_paragraph_2", "recipient_secretary_of_state", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport32933 :
    readRule rule = ("O", "denial",
      "transmit", "such_certification",
      ["actor_qualifier_of_passports_for_nonpayment_of_child_support_1_917695d8", "actor_qualifier_thatm_an_individual_owes_arrearages_of_child_support_839568b1", "adjunct_respect", "condition_secretary_receives_a_certification", "locative_amount_exceeding_2", "manner_requirements_of_thatm_an_individual_owes_arrearages_of_child_support", "manner_state_agency", "purpose_action", "recipient_denial_revocation_alt_limitation_of_passports_pursuant", "recipient_paragraph_2", "recipient_secretary_of_state", "scope_k"], [],
      []) := rfl

#print axioms shardTransport32933
end c81a3105d

-- Original draft: clause:sha256:c41813442d06ba57bb45465b1293d307c2efea121790dc08416ab7a1652107db
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c90702658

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

def rule : CanonicalRule := { modality := "O", actor := "amount_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport32932 :
    readRule rule = ("O", "amount_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport32932
end c90702658

-- Original draft: clause:sha256:cf4a99569b3992adb38ca5af9a43da8335f8e7e2a910c9da66870e8ea30a778b
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c2c0f3909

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The data exchange standards required by paragraph (1)", verb := "shall, to the extent practicable", items := ["(A) incorporate a widely accepted, non-proprietary, searchable, computer-readable format, such as the eXtensible Markup Language", "(B) contain interoperable standards developed and maintained by intergovernmental partnerships, such as the National Information Exchange Model", "(C) incorporate interoperable standards developed and maintained by Federal entities with authority over contracting and financial assistance", "(D) be consistent with and implement applicable accounting principles", "(E) be implemented in a manner that is cost-effective and improves program efficiency and effectiveness", "(F) be capable of being continually upgraded as necessary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport32937 :
    readEnumerated rule = ("Requirements The data exchange standards required by paragraph (1)", "shall, to the extent practicable", ["(A) incorporate a widely accepted, non-proprietary, searchable, computer-readable format, such as the eXtensible Markup Language", "(B) contain interoperable standards developed and maintained by intergovernmental partnerships, such as the National Information Exchange Model", "(C) incorporate interoperable standards developed and maintained by Federal entities with authority over contracting and financial assistance", "(D) be consistent with and implement applicable accounting principles", "(E) be implemented in a manner that is cost-effective and improves program efficiency and effectiveness", "(F) be capable of being continually upgraded as necessary"], ["(2)"], []) := rfl

#print axioms shardTransport32937
end c2c0f3909

-- Original draft: clause:sha256:e5c85f56860e201676524482171d7d0d523181fdad76e58dd422bb9cb3c5502e
-- 42 U.S.C. § 652 (kernel_status=pass)
namespace c82e8dba1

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency_administering_the_program", action := "enforce", object := "medical_support_against_a_custodial_parent", conditions := ["actor_qualifier_under_this_part", "condition_health_care_coverage_ism_available", "condition_health_care_coverage_ism_available_toward_the_custodial_40700f0f", "recipient_custodial_parent_at_a_reasonable_cost"], exceptions := ["exception_any_other_provision_of_this_part"], temporal := [] }

theorem shardTransport32925 :
    readRule rule = ("P", "state_agency_administering_the_program",
      "enforce", "medical_support_against_a_custodial_parent",
      ["actor_qualifier_under_this_part", "condition_health_care_coverage_ism_available", "condition_health_care_coverage_ism_available_toward_the_custodial_40700f0f", "recipient_custodial_parent_at_a_reasonable_cost"], ["exception_any_other_provision_of_this_part"],
      []) := rfl

#print axioms shardTransport32925
end c82e8dba1

-- Registration of usc:us:42:652 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec652
