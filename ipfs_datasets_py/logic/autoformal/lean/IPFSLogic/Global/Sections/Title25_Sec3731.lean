-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059d68245ed3030c94125cbe6b950b81b9e5c40120d643326398defc65e28a10
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace cec579dee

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

def rule : CanonicalRule := { modality := "O", actor := "educational_outreach_the_secretary", action := "conduct", object := "through_the_bureau_plus", conditions := ["adjunct_indian_tribes_an_agricultural_resource_education_outreach_program", "adjunct_other_appropriate_local_state_plus_federal_agencies_plus", "locative_all_aspects_of_management_plus_careers", "locative_consultation", "locative_consultation_plus_coordination", "locative_indian_agriculture_plus_natural_resources", "purpose_indian_youth", "recipient_explain_plus_stimulate_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("O", "educational_outreach_the_secretary",
      "conduct", "through_the_bureau_plus",
      ["adjunct_indian_tribes_an_agricultural_resource_education_outreach_program", "adjunct_other_appropriate_local_state_plus_federal_agencies_plus", "locative_all_aspects_of_management_plus_careers", "locative_consultation", "locative_consultation_plus_coordination", "locative_indian_agriculture_plus_natural_resources", "purpose_indian_youth", "recipient_explain_plus_stimulate_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2147
end cec579dee

-- Original draft: clause:sha256:0f2e0d869fe22d07aa268ab36981b063968d1a3a03c0623020035e7177c4685e
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace c81b2442d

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

def rule : CanonicalRule := { modality := "O", actor := "working_through_tribally_controlled_community_colleges_plus", action := "implement", object := "research_activities", conditions := ["adjunct_land_grant_institutions_the_secretary", "locative_cooperation", "purpose_determining_appropriate_management_measures", "recipient_apply", "recipient_improve_the_basis", "recipient_indian_agricultural_management", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "working_through_tribally_controlled_community_colleges_plus",
      "implement", "research_activities",
      ["adjunct_land_grant_institutions_the_secretary", "locative_cooperation", "purpose_determining_appropriate_management_measures", "recipient_apply", "recipient_improve_the_basis", "recipient_indian_agricultural_management", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2142
end c81b2442d

-- Original draft: clause:sha256:24e2e07cad711c591e427190aed34f23e882e84af3707d4eb4075d8eb47f1234
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace c745f0092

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "by_reimbursement_alt_otherwisem_all_costs", conditions := ["locative_full_time_agricultural_study_program", "manner_agricultural_resources_intern_while_attending_an_approved_postsecondary_alt_graduate_school", "purpose_tuition_books_fees_plus_living_expenses_incurred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("O", "secretary",
      "pay", "by_reimbursement_alt_otherwisem_all_costs",
      ["locative_full_time_agricultural_study_program", "manner_agricultural_resources_intern_while_attending_an_approved_postsecondary_alt_graduate_school", "purpose_tuition_books_fees_plus_living_expenses_incurred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2133
end c745f0092

-- Original draft: clause:sha256:27db918a789e8d41e44b15490ebffacb2442281ab234a7e11b4ebdd49dca35e3
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace c0e596038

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

def rule : CanonicalRule := { modality := "O", actor := "working_through_tribally_controlled_community_colleges_plus", action := "implement", object := "informational_plus_educational_program", conditions := ["adjunct_land_grant_institutions_the_secretary", "locative_agricultural_pursuits", "locative_cooperation", "locative_creating_alt_maintaining_a_successful_agricultural_enterprise_assessing_4156d5f3", "recipient_provide_practical_training_plus_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("O", "working_through_tribally_controlled_community_colleges_plus",
      "implement", "informational_plus_educational_program",
      ["adjunct_land_grant_institutions_the_secretary", "locative_agricultural_pursuits", "locative_cooperation", "locative_creating_alt_maintaining_a_successful_agricultural_enterprise_assessing_4156d5f3", "recipient_provide_practical_training_plus_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2141
end c0e596038

-- Original draft: clause:sha256:2d459f6e1b91d6dc2d4bfb961d1816275ba18cc6f7d93840161bf482d0e17ac8
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace c2a4d3277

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "scholarship_assistance", conditions := ["basis_applicant_s_scholastic_achievement", "condition_applicant_hasm_beenm_admitted", "condition_applicant_hasm_beenm_admitted_toward_plus_remains_in_da0f618a", "cross_reference_this_subsection", "locative_accredited_post_secondary_alt_graduate_institution", "locative_good_standing", "recipient_plus_remains", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("F", "secretary",
      "deny", "scholarship_assistance",
      ["basis_applicant_s_scholastic_achievement", "condition_applicant_hasm_beenm_admitted", "condition_applicant_hasm_beenm_admitted_toward_plus_remains_in_da0f618a", "cross_reference_this_subsection", "locative_accredited_post_secondary_alt_graduate_institution", "locative_good_standing", "recipient_plus_remains", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2146
end c2a4d3277

-- Original draft: clause:sha256:2d8fda8256d3e6bd35ee155c7a6d648cdb95f40692dc8186a01490784eaa8f76
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace c7c496535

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_maintain_a_cooperative_program", conditions := ["adjunct_local_program_work_at_participating_tribally_controlled_community_colleges", "adjunct_tribally_controlled_community_colleges", "locative_both_the_haskell_plus_southwestern_indian_polytechnic_institute_programs_canm_be_met", "recipient_coordinate_course_requirements_texts_plus_provide_direct_technical_eb2a2f97", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("O", "secretary",
      "develop", "plus_maintain_a_cooperative_program",
      ["adjunct_local_program_work_at_participating_tribally_controlled_community_colleges", "adjunct_tribally_controlled_community_colleges", "locative_both_the_haskell_plus_southwestern_indian_polytechnic_institute_programs_canm_be_met", "recipient_coordinate_course_requirements_texts_plus_provide_direct_technical_eb2a2f97", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2140
end c7c496535

-- Original draft: clause:sha256:506c7ba176867085a522b5057c2dda1eff73d0ad5807555c8f68d78c744db9f5
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace c154286af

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

def rule : CanonicalRule := { modality := "P", actor := "scholarship_program_1_the_secretary", action := "grant", object := "scholarships", conditions := ["locative_accredited_agriculture_related_programs", "purpose_postsecondary_plus_graduate_programs_of_study_asm_full_time_students", "recipient_indians_enrolled", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("P", "scholarship_program_1_the_secretary",
      "grant", "scholarships",
      ["locative_accredited_agriculture_related_programs", "purpose_postsecondary_plus_graduate_programs_of_study_asm_full_time_students", "recipient_indians_enrolled", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2145
end c154286af

-- Original draft: clause:sha256:806a23b88c69358addd1260f863d3645de2fe730c1f2810a7debca55a834c2fe
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace c81245ba7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "by_reimbursement_alt_otherwisem_all_costs", conditions := ["adjunct_bureau_an_indian_tribe_alt_a_tribal_enterprise", "adjunct_whichm_the_secretary_hasm_entered", "locative_career", "locative_cooperative_agreement_plus_b_ism_interested", "locative_course_of_study_at_an_education_institution", "locative_management_of_indian_rangelands_farmlands_alt_other_natural_resource_assets", "purpose_tuition_books_plus_fees_of_an_indian_student_whomarker_a_ism_enrolled", "scope_4", "unclassified_prefix_under_the_cooperative_agreement_program_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("O", "secretary",
      "pay", "by_reimbursement_alt_otherwisem_all_costs",
      ["adjunct_bureau_an_indian_tribe_alt_a_tribal_enterprise", "adjunct_whichm_the_secretary_hasm_entered", "locative_career", "locative_cooperative_agreement_plus_b_ism_interested", "locative_course_of_study_at_an_education_institution", "locative_management_of_indian_rangelands_farmlands_alt_other_natural_resource_assets", "purpose_tuition_books_plus_fees_of_an_indian_student_whomarker_a_ism_enrolled", "scope_4", "unclassified_prefix_under_the_cooperative_agreement_program_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2143
end c81245ba7

-- Original draft: clause:sha256:810ae48cd22f1ca79407c212e78c1945058b6072284e3cd69d75f8c9415917b1
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace c9620cc3c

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

def rule : CanonicalRule := { modality := "O", actor := "such_positions", action := "be_in", object := "addition", conditions := ["locative_in", "recipient_forester_intern_positions_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("O", "such_positions",
      "be_in", "addition",
      ["locative_in", "recipient_forester_intern_positions_authorized"], [],
      []) := rfl

#print axioms shardTransport2132
end c9620cc3c

-- Original draft: clause:sha256:95816d344745344a0af6629a6b18ce8383995a72ac2be706d92fb916fc713797
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace cfa009187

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

def rule : CanonicalRule := { modality := "O", actor := "time_spent", action := "be_counted", object := "toward_satisfaction", conditions := ["locative_such_service", "object_qualifier_of_the_intern_s_obligated_service_agreement_under_paragraph_4"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("O", "time_spent",
      "be_counted", "toward_satisfaction",
      ["locative_such_service", "object_qualifier_of_the_intern_s_obligated_service_agreement_under_paragraph_4"], [],
      []) := rfl

#print axioms shardTransport2136
end cfa009187

-- Original draft: clause:sha256:9a6656b7656ffa9eea58a883d37ec9bcf930effc671f66add48881ef28f153b0
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace cb45179db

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

def rule : CanonicalRule := { modality := "O", actor := "adequacy", action := "administer", object := "programs", conditions := ["actor_qualifier_of_programs_the_secretary", "locative_this_section", "manner_alt", "object_qualifier_described", "purpose_indian_tribes", "recipient_ensure_thatm_there_ism_an_adequate_number_of_a7f8354c", "recipient_manage_the_bureau_agricultural_resource_programs_plus_programs_maintained", "scope_e"], exceptions := [], temporal := ["until_a_sufficient_number_of_indians_arem_trained"] }

theorem shardTransport2148 :
    readRule rule = ("O", "adequacy",
      "administer", "programs",
      ["actor_qualifier_of_programs_the_secretary", "locative_this_section", "manner_alt", "object_qualifier_described", "purpose_indian_tribes", "recipient_ensure_thatm_there_ism_an_adequate_number_of_a7f8354c", "recipient_manage_the_bureau_agricultural_resource_programs_plus_programs_maintained", "scope_e"], [],
      ["until_a_sufficient_number_of_indians_arem_trained"]) := rfl

#print axioms shardTransport2148
end cb45179db

-- Original draft: clause:sha256:9cd467bda44e5bab27b5d711e9b2962dc139c778905a986045be80f77567217b
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace c9de071e2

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_educational_program", action := "havem", object := "essentially_the_same_features", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_december_3_1993_pursuant", "locative_effect", "object_qualifier_asm_the_program", "recipient_chapter_308_of_the_federal_personnel_manual_of_1c4fdbfa", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2139 :
    readRule rule = ("O", "cooperative_educational_program",
      "havem", "essentially_the_same_features",
      ["actor_qualifier_under_paragraph_1", "adjunct_december_3_1993_pursuant", "locative_effect", "object_qualifier_asm_the_program", "recipient_chapter_308_of_the_federal_personnel_manual_of_1c4fdbfa", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2139
end c9de071e2

-- Original draft: clause:sha256:a3f6a093243d2a01ebbdd39209b561172805f2c22f00d3aa434d0d8a4bb67f33
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace c5df1a1b4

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

def rule : CanonicalRule := { modality := "O", actor := "agricultural_resources_intern_program_1_despite_the_provisions", action := "establish", object := "plus_maintain", conditions := ["actor_qualifier_of_title_5_governing_appointments_in_the_competitive_service_the_secretary", "locative_agriculture_study_program", "locative_bureau_alt_other_appropriate_office_alt_bureau", "purpose_indian_plus_alaska_native_students_enrolled", "scope_a"], exceptions := [], temporal := ["within_the_department_of_the_interior_at_least_20_agricultural_resources_intern_positions"] }

theorem shardTransport2131 :
    readRule rule = ("O", "agricultural_resources_intern_program_1_despite_the_provisions",
      "establish", "plus_maintain",
      ["actor_qualifier_of_title_5_governing_appointments_in_the_competitive_service_the_secretary", "locative_agriculture_study_program", "locative_bureau_alt_other_appropriate_office_alt_bureau", "purpose_indian_plus_alaska_native_students_enrolled", "scope_a"], [],
      ["within_the_department_of_the_interior_at_least_20_agricultural_resources_intern_positions"]) := rfl

#print axioms shardTransport2131
end c5df1a1b4

-- Original draft: clause:sha256:b400d30b59ea0d7d945a679efeb799f5a9cb1a69f31642cc8aedee565db9dd3b
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace c59a90b37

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

def rule : CanonicalRule := { modality := "O", actor := "agricultural_resources_intern", action := "be_required", object := "required", conditions := ["adjunct_0989eedb7f2d", "adjunct_160f64131045", "locative_3ca11b00f397", "locative_6a1ebb92e007", "purpose_181c191d602d", "purpose_268a6ce6a727", "purpose_e832516c9974", "recipient_2b8a2901e08e", "recipient_4006e3b0bb7c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("O", "agricultural_resources_intern",
      "be_required", "required",
      ["adjunct_0989eedb7f2d", "adjunct_160f64131045", "locative_3ca11b00f397", "locative_6a1ebb92e007", "purpose_181c191d602d", "purpose_268a6ce6a727", "purpose_e832516c9974", "recipient_2b8a2901e08e", "recipient_4006e3b0bb7c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2134
end c59a90b37

-- Original draft: clause:sha256:bf7e1a06ca7b465b7ffcf238f3f3410d393b02be5b8e8647b687868eb95bf86b
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace c8a86ceed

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "be_required", object := "required", conditions := ["actor_qualifier_ea2c3823546e", "adjunct_160f64131045", "adjunct_9ef18c1430da", "cross_reference_f3f8b6b0bd61", "locative_3ca11b00f397", "locative_40f292a3c2a3", "purpose_181c191d602d", "purpose_8c35ceed7ec1", "purpose_94c5ed04054d", "recipient_2b8a2901e08e", "recipient_3e8dd61b53b5", "recipient_d38a13e9c1a6", "recipient_ec9b77c9d926", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("O", "recipient",
      "be_required", "required",
      ["actor_qualifier_ea2c3823546e", "adjunct_160f64131045", "adjunct_9ef18c1430da", "cross_reference_f3f8b6b0bd61", "locative_3ca11b00f397", "locative_40f292a3c2a3", "purpose_181c191d602d", "purpose_8c35ceed7ec1", "purpose_94c5ed04054d", "recipient_2b8a2901e08e", "recipient_3e8dd61b53b5", "recipient_d38a13e9c1a6", "recipient_ec9b77c9d926", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2144
end c8a86ceed

-- Original draft: clause:sha256:cfc3bcc4a04fcb04bac74016a382d6f43052e23bcae797fd1dfe909e5e620b87
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace cd11a9646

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

def rule : CanonicalRule := { modality := "O", actor := "agricultural_resources_intern", action := "be_required", object := "required", conditions := ["adjunct_bureau_of_indian_affairs_alt_other_bureau_alt_7334f6f1", "locative_attendance_at_school_of_more_thanm_3_weeks_duration", "purpose_service", "recipient_designated_work_site", "recipient_report", "scope_5"], exceptions := [], temporal := ["during_any_break"] }

theorem shardTransport2135 :
    readRule rule = ("O", "agricultural_resources_intern",
      "be_required", "required",
      ["adjunct_bureau_of_indian_affairs_alt_other_bureau_alt_7334f6f1", "locative_attendance_at_school_of_more_thanm_3_weeks_duration", "purpose_service", "recipient_designated_work_site", "recipient_report", "scope_5"], [],
      ["during_any_break"]) := rfl

#print axioms shardTransport2135
end cd11a9646

-- Original draft: clause:sha256:e6f19fec4831ca18a727d23b97c77a3f3784cefd01b123115fb762e464b11e66
-- 25 U.S.C. § 3731 (kernel_status=pass)
namespace ce9d4ff71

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_education_program_1_the_secretary", action := "maintain", object := "through_the_bureau_a_cooperative_education_program", conditions := ["adjunct_bureau_alt_other_federal_agency_providing_indian_agricultural_alt_related_services", "locative_professional_agricultural_alt_related_positions", "locative_secondary_schools_tribally_controlled_community_colleges_plus_other_postsecondary_alt_graduate_schools", "purpose_employment", "purpose_purpose_among_other_things_of_recruiting_indian_plus_d25e9023", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("O", "cooperative_education_program_1_the_secretary",
      "maintain", "through_the_bureau_a_cooperative_education_program",
      ["adjunct_bureau_alt_other_federal_agency_providing_indian_agricultural_alt_related_services", "locative_professional_agricultural_alt_related_positions", "locative_secondary_schools_tribally_controlled_community_colleges_plus_other_postsecondary_alt_graduate_schools", "purpose_employment", "purpose_purpose_among_other_things_of_recruiting_indian_plus_d25e9023", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2137
end ce9d4ff71

-- Registration of usc:us:25:3731 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3731
