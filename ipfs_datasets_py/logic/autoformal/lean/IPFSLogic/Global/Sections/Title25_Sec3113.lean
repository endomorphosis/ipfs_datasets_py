-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c7837002d0e8441fe6f0a3c61d9a4077eff4c30e311711f5ba57bd2c63f121e
-- 25 U.S.C. § 3113 (kernel_status=pass)
namespace cd4dd78d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "all_costs", conditions := ["locative_full_time_forestry_related_curriculum", "manner_forester_intern_while_attending_an_approved_post_secondary_alt_graduate_school", "purpose_tuition_books_fees_plus_living_expenses_incurred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("O", "secretary",
      "pay", "all_costs",
      ["locative_full_time_forestry_related_curriculum", "manner_forester_intern_while_attending_an_approved_post_secondary_alt_graduate_school", "purpose_tuition_books_fees_plus_living_expenses_incurred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1826
end cd4dd78d6

-- Original draft: clause:sha256:336db81b6774787294cae014ee18e13e3d21a858ec7070920cc5cf00985d1dda
-- 25 U.S.C. § 3113 (kernel_status=pass)
namespace c44637087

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "be_required", object := "required", conditions := ["actor_qualifier_b347982dc77a", "actor_qualifier_ea2c3823546e", "adjunct_433fda1da873", "locative_3ca11b00f397", "purpose_181c191d602d", "purpose_3cf286c33ac3", "purpose_8c35ceed7ec1", "recipient_1db9547409f3", "recipient_2b8a2901e08e", "recipient_3e8dd61b53b5", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("O", "recipient",
      "be_required", "required",
      ["actor_qualifier_b347982dc77a", "actor_qualifier_ea2c3823546e", "adjunct_433fda1da873", "locative_3ca11b00f397", "purpose_181c191d602d", "purpose_3cf286c33ac3", "purpose_8c35ceed7ec1", "recipient_1db9547409f3", "recipient_2b8a2901e08e", "recipient_3e8dd61b53b5", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1835
end c44637087

-- Original draft: clause:sha256:6817af277b4099419708e4c47b0d690a57a38680e571e85063cf0fa3e69a266d
-- 25 U.S.C. § 3113 (kernel_status=pass)
namespace c2b6f71f6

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_education_program_1_the_secretary", action := "maintain", object := "through_the_bureau_of_indian_affairs_a_cooperative_education_program", conditions := ["adjunct_bureau_of_indian_affairs_an_indian_tribe_alt_4a6be190", "locative_secondary_schools_tribally_controlled_community_colleges_plus_other_2f8dea0b", "purpose_employment_asm_a_professional_forester_alt_other_forestry_related_professional", "purpose_purpose_of_recruiting_promising_indian_plus_alaska_native_students_whomarker_arem_enrolled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1830 :
    readRule rule = ("O", "cooperative_education_program_1_the_secretary",
      "maintain", "through_the_bureau_of_indian_affairs_a_cooperative_education_program",
      ["adjunct_bureau_of_indian_affairs_an_indian_tribe_alt_4a6be190", "locative_secondary_schools_tribally_controlled_community_colleges_plus_other_2f8dea0b", "purpose_employment_asm_a_professional_forester_alt_other_forestry_related_professional", "purpose_purpose_of_recruiting_promising_indian_plus_alaska_native_students_whomarker_arem_enrolled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1830
end c2b6f71f6

-- Original draft: clause:sha256:7223fbb4f7855c5db18b4350142a60c975e9984f2589015cf61c6badedf4fa25
-- 25 U.S.C. § 3113 (kernel_status=pass)
namespace c95acd1ca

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

def rule : CanonicalRule := { modality := "O", actor := "forester_intern", action := "be_required", object := "required", conditions := ["adjunct_433fda1da873", "locative_3ca11b00f397", "purpose_201b95a0f417", "purpose_a604446667aa", "purpose_e832516c9974", "recipient_1db9547409f3", "recipient_2b8a2901e08e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("O", "forester_intern",
      "be_required", "required",
      ["adjunct_433fda1da873", "locative_3ca11b00f397", "purpose_201b95a0f417", "purpose_a604446667aa", "purpose_e832516c9974", "recipient_1db9547409f3", "recipient_2b8a2901e08e", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1827
end c95acd1ca

-- Original draft: clause:sha256:80eba9128352e35508fbc4c6a6663ba1ab59e6c8f230743762f256dfc04bf981
-- 25 U.S.C. § 3113 (kernel_status=pass)
namespace ce1b8ac08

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

def rule : CanonicalRule := { modality := "O", actor := "forestry_education_outreach_the_secretary", action := "conduct", object := "through_the_bureau_of_indian_affairs_plus", conditions := ["adjunct_indian_tribes_a_forestry_education_outreach_program", "adjunct_other_appropriate_local_state_plus_federal_agencies_plus", "locative_all_aspects_of_indian_forest_land_management_plus_careers", "locative_consultation", "locative_consultation_plus_coordination", "locative_forestry", "purpose_indian_plus_alaska_native_youth", "recipient_explain_plus_stimulate_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("O", "forestry_education_outreach_the_secretary",
      "conduct", "through_the_bureau_of_indian_affairs_plus",
      ["adjunct_indian_tribes_a_forestry_education_outreach_program", "adjunct_other_appropriate_local_state_plus_federal_agencies_plus", "locative_all_aspects_of_indian_forest_land_management_plus_careers", "locative_consultation", "locative_consultation_plus_coordination", "locative_forestry", "purpose_indian_plus_alaska_native_youth", "recipient_explain_plus_stimulate_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1837
end ce1b8ac08

-- Original draft: clause:sha256:8ed6689844005cae87929e5ab1cca8efa850b9b4e72e47f43283d908be61664c
-- 25 U.S.C. § 3113 (kernel_status=pass)
namespace c848cf55b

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

def rule : CanonicalRule := { modality := "O", actor := "time_spent", action := "be_counted", object := "toward_satisfaction_of_the_intern_s_obligated_service_agreement", conditions := ["locative_such_service"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("O", "time_spent",
      "be_counted", "toward_satisfaction_of_the_intern_s_obligated_service_agreement",
      ["locative_such_service"], [],
      []) := rfl

#print axioms shardTransport1829
end c848cf55b

-- Original draft: clause:sha256:a18cf4555d66c0ff278857c659b38039f6913b7227dc2c3faff91dd843618865
-- 25 U.S.C. § 3113 (kernel_status=pass)
namespace cf32eb4d9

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

def rule : CanonicalRule := { modality := "O", actor := "adequacy", action := "administer", object := "programs", conditions := ["actor_qualifier_of_programs_the_secretary", "locative_this_section", "manner_alt", "object_qualifier_described", "purpose_indian_tribes", "recipient_ensure_thatm_there_ism_an_adequate_number_of_qualified_professional_indian_foresters", "recipient_manage_the_bureau_of_indian_affairs_forestry_programs_plus_forestry_programs_maintained", "scope_e"], exceptions := [], temporal := ["until_a_sufficient_number_of_indians_plus_alaska_natives_arem_trained"] }

theorem shardTransport1838 :
    readRule rule = ("O", "adequacy",
      "administer", "programs",
      ["actor_qualifier_of_programs_the_secretary", "locative_this_section", "manner_alt", "object_qualifier_described", "purpose_indian_tribes", "recipient_ensure_thatm_there_ism_an_adequate_number_of_qualified_professional_indian_foresters", "recipient_manage_the_bureau_of_indian_affairs_forestry_programs_plus_forestry_programs_maintained", "scope_e"], [],
      ["until_a_sufficient_number_of_indians_plus_alaska_natives_arem_trained"]) := rfl

#print axioms shardTransport1838
end cf32eb4d9

-- Original draft: clause:sha256:a5bca6c3c475541aba6df738be948eff3428189402de19cc96945bf40837c8bf
-- 25 U.S.C. § 3113 (kernel_status=pass)
namespace ce5e47158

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

def rule : CanonicalRule := { modality := "O", actor := "forester_intern_program_1_despite_the_provisions", action := "establish", object := "plus_maintain", conditions := ["actor_qualifier_of_title_5_governing_appointments_in_the_competitive_service_the_secretary", "locative_bureau_of_indian_affairs_at_least_20_forester_intern_positions", "purpose_indian_plus_alaska_native_students", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("O", "forester_intern_program_1_despite_the_provisions",
      "establish", "plus_maintain",
      ["actor_qualifier_of_title_5_governing_appointments_in_the_competitive_service_the_secretary", "locative_bureau_of_indian_affairs_at_least_20_forester_intern_positions", "purpose_indian_plus_alaska_native_students", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1824
end ce5e47158

-- Original draft: clause:sha256:c4279bde7484b18a0c5615b77a08242a38ef70ca39977fe6e398edd22c09b4de
-- 25 U.S.C. § 3113 (kernel_status=pass)
namespace cd345ea35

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_educational_program", action := "havem", object := "essentially_the_same_features_of_the_program_operated", conditions := ["actor_qualifier_thatm_ism_toward_be_maintained_under_paragraph_1", "adjunct_november_28_1990_pursuant", "recipient_chapter_308_of_the_federal_personnel_manual_of_1c4fdbfa", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("O", "cooperative_educational_program",
      "havem", "essentially_the_same_features_of_the_program_operated",
      ["actor_qualifier_thatm_ism_toward_be_maintained_under_paragraph_1", "adjunct_november_28_1990_pursuant", "recipient_chapter_308_of_the_federal_personnel_manual_of_1c4fdbfa", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1832
end cd345ea35

-- Original draft: clause:sha256:c898af74fee8611be459ef732606c69028b3c61ec290755183f78d831d785e00
-- 25 U.S.C. § 3113 (kernel_status=pass)
namespace c890a8021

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "all_costs", conditions := ["adjunct_bureau_of_indian_affairs_an_indian_tribe_alt_a_tribal_enterprise", "adjunct_whichm_the_secretary_hasm_entered", "locative_career", "locative_cooperative_agreement_plus_b_ism_interested", "locative_course_of_study_at_an_education_institution", "locative_management_of_indian_forest_land", "purpose_tuition_books_plus_fees_of_an_indian_alt_9cbad913", "scope_3", "unclassified_prefix_under_the_cooperative_agreement_program_thatm_ism_toward_cfcadd18"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("O", "secretary",
      "pay", "all_costs",
      ["adjunct_bureau_of_indian_affairs_an_indian_tribe_alt_a_tribal_enterprise", "adjunct_whichm_the_secretary_hasm_entered", "locative_career", "locative_cooperative_agreement_plus_b_ism_interested", "locative_course_of_study_at_an_education_institution", "locative_management_of_indian_forest_land", "purpose_tuition_books_plus_fees_of_an_indian_alt_9cbad913", "scope_3", "unclassified_prefix_under_the_cooperative_agreement_program_thatm_ism_toward_cfcadd18"], [],
      []) := rfl

#print axioms shardTransport1833
end c890a8021

-- Original draft: clause:sha256:cd4fd76c6c80175740eba75dfd7da051092e5e729e14a90c577f71880d7844b6
-- 25 U.S.C. § 3113 (kernel_status=pass)
namespace c87f3a218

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

def rule : CanonicalRule := { modality := "O", actor := "forester_intern", action := "be_required", object := "required", conditions := ["adjunct_bureau_of_indian_affairs", "locative_attendance_at_school_of_more_thanm_3_weeks_duration", "purpose_service", "recipient_report", "scope_5"], exceptions := [], temporal := ["during_any_break"] }

theorem shardTransport1828 :
    readRule rule = ("O", "forester_intern",
      "be_required", "required",
      ["adjunct_bureau_of_indian_affairs", "locative_attendance_at_school_of_more_thanm_3_weeks_duration", "purpose_service", "recipient_report", "scope_5"], [],
      ["during_any_break"]) := rfl

#print axioms shardTransport1828
end c87f3a218

-- Original draft: clause:sha256:e2c543a06fb952c9bad2075215d64ba244ff2389500ed20298c5dd38d124634f
-- 25 U.S.C. § 3113 (kernel_status=pass)
namespace c0fc8b06f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "scholarship_assistance", conditions := ["basis_applicant_s_scholastic_achievement", "condition_applicant_hasm_beenm_admitted", "condition_applicant_hasm_beenm_admitted_toward_plus_remains_in_9b601ff4", "cross_reference_this_subsection", "locative_accredited_postsecondary_alt_graduate_institution", "locative_good_standing", "recipient_plus_remains", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("F", "secretary",
      "deny", "scholarship_assistance",
      ["basis_applicant_s_scholastic_achievement", "condition_applicant_hasm_beenm_admitted", "condition_applicant_hasm_beenm_admitted_toward_plus_remains_in_9b601ff4", "cross_reference_this_subsection", "locative_accredited_postsecondary_alt_graduate_institution", "locative_good_standing", "recipient_plus_remains", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1836
end c0fc8b06f

-- Original draft: clause:sha256:f1862318aa2c7301f74430a119992d649824a9feac8aa0f2a315bc7c7e3bb45a
-- 25 U.S.C. § 3113 (kernel_status=pass)
namespace cb6d94e97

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

def rule : CanonicalRule := { modality := "F", actor := "financial_need", action := "be_a", object := "requirement", conditions := ["cross_reference_this_subsection", "recipient_be_maintained", "recipient_receive_assistance_under_the_cooperative_agreement_program_thatm_ism", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("F", "financial_need",
      "be_a", "requirement",
      ["cross_reference_this_subsection", "recipient_be_maintained", "recipient_receive_assistance_under_the_cooperative_agreement_program_thatm_ism", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1834
end cb6d94e97

-- Original draft: clause:sha256:f6898fe7d7fb4c7b4ad78d197e2be4bf5f7a0c700eae5628cefd546213f03bf1
-- 25 U.S.C. § 3113 (kernel_status=pass)
namespace c831a7357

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

def rule : DefinitionRule := { terms := ["forester intern"], verb := "means", body := "an Indian or Alaska Native who— (A) is acquiring necessary academic qualifications to become a forester or a professional trained in forestry-related fields, and (B) is appointed to one of the positions established under paragraph (1)", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1825 :
    readDefinition rule = (["forester intern"], "means", "an Indian or Alaska Native who— (A) is acquiring necessary academic qualifications to become a forester or a professional trained in forestry-related fields, and (B) is appointed to one of the positions established under paragraph (1)", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1825
end c831a7357

-- Registration of usc:us:25:3113 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3113
