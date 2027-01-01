-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3984
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74867a7cafd1f59d616ee2edae6112b26ec7a6ca1080292dc98586bbc0316ee8
-- 20 U.S.C. § 3984 (kernel_status=pass)
namespace c226939d5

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

def rule : CanonicalRule := { modality := "P", actor := "elementary_plus_secondary_partnership", action := "use", object := "payments_received_under_this_part", conditions := ["locative_any_fiscal_year", "locative_education_programs_plus_activities_eligible_applicants_1_an_applicant", "locative_this_subsection", "purpose_programs_plus_activities_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3987 :
    readRule rule = ("P", "elementary_plus_secondary_partnership",
      "use", "payments_received_under_this_part",
      ["locative_any_fiscal_year", "locative_education_programs_plus_activities_eligible_applicants_1_an_applicant", "locative_this_subsection", "purpose_programs_plus_activities_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3987
end c226939d5

-- Original draft: clause:sha256:9d2e960327fd38fe659ef662ae071a8afd1c8d5866f52f33de91f604c2e445ff
-- 20 U.S.C. § 3984 (kernel_status=pass)
namespace cbbb90f92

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

def rule : CanonicalRule := { modality := "P", actor := "higher_education_partnership", action := "use", object := "payments_received_under_this_part", conditions := ["locative_any_fiscal_year", "locative_education_programs_plus_activities_eligible_applicants_1_an_applicant", "locative_this_subsection", "purpose_higher_education_programs_plus_activities_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3985 :
    readRule rule = ("P", "higher_education_partnership",
      "use", "payments_received_under_this_part",
      ["locative_any_fiscal_year", "locative_education_programs_plus_activities_eligible_applicants_1_an_applicant", "locative_this_subsection", "purpose_higher_education_programs_plus_activities_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3985
end cbbb90f92

-- Original draft: clause:sha256:aa31e364aa15ac5abadbc945821418cec7777b2c46c22d7ac1f28f75824229b0
-- 20 U.S.C. § 3984 (kernel_status=pass)
namespace cb47fefbe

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "locative_education_programs_a", "locative_fields_of_mathematics_science_computer_science_plus_engineering_c", "locative_fields_of_mathematics_science_computer_science_plus_engineering_e", "locative_fields_of_mathematics_science_computer_science_plus_engineering_plus_f", "locative_instruction", "locative_mathematics_science_computer_science_plus_engineering_education_at_the_postsecondary_level_b", "manner_institutions_of_higher_education_plus_business_concerns", "purpose_acquisition_rehabilitation_plus_renovation_of_equipment_plus_instrumentation", "purpose_awarding_scholarships", "purpose_improvement_of_instruction", "purpose_operation_of_faculty_exchange_programs", "purpose_partnership", "purpose_research", "purpose_use", "recipient_promote_public_understanding_of_science_mathematics_plus_computer_science", "recipient_students_at_institutions_of_higher_education", "scope_2"], exceptions := [], temporal := ["within_the_state_d"] }

theorem shardTransport3986 :
    readRule rule = ("P", "grants",
      "be_used", "used",
      ["cross_reference_this_subsection", "locative_education_programs_a", "locative_fields_of_mathematics_science_computer_science_plus_engineering_c", "locative_fields_of_mathematics_science_computer_science_plus_engineering_e", "locative_fields_of_mathematics_science_computer_science_plus_engineering_plus_f", "locative_instruction", "locative_mathematics_science_computer_science_plus_engineering_education_at_the_postsecondary_level_b", "manner_institutions_of_higher_education_plus_business_concerns", "purpose_acquisition_rehabilitation_plus_renovation_of_equipment_plus_instrumentation", "purpose_awarding_scholarships", "purpose_improvement_of_instruction", "purpose_operation_of_faculty_exchange_programs", "purpose_partnership", "purpose_research", "purpose_use", "recipient_promote_public_understanding_of_science_mathematics_plus_computer_science", "recipient_students_at_institutions_of_higher_education", "scope_2"], [],
      ["within_the_state_d"]) := rfl

#print axioms shardTransport3986
end cb47fefbe

-- Original draft: clause:sha256:ad58e7e329ded0b6de491dfa30ddb26092b105cdd9e1d87d6baecbd7cf43aa4d
-- 20 U.S.C. § 3984 (kernel_status=pass)
namespace c35ede285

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

def rule : CanonicalRule := { modality := "P", actor := "local_educational_agency", action := "carry", object := "out_an_elementary_plus_secondary_school_partnership", conditions := ["adjunct_establishments_located", "locative_community", "locative_community_plus_e_computer_clubs_plus_extracurricular_activities_78290db7", "locative_community_serve_asm_consultants_lecturers_teaching_assistants_alt_1041d17d", "locative_education_program_under_whichm_a_elementary_plus_secondary_school_teachers", "locative_elementary_plus_secondary_schools", "locative_local_business_concerns_plus_business_concerns", "locative_schools_of_local_educational_agencies_whomarker_teach_mathematics_6a334ccb", "locative_such_concerns_alt_establishments_b_personnel_of_local_e3805a6f", "recipient_alt_local_educational_agency_plus_appropriate_business_concerns_5b1e8535", "recipient_elementary_plus_secondary_school_teachers_of_mathematics_science_fb80c095", "recipient_local_business_concerns_plus_business_concerns", "recipient_serve", "scope_2"], exceptions := [], temporal := ["within_the_state_c_training_plus_retraining_ism_furnished"] }

theorem shardTransport3988 :
    readRule rule = ("P", "local_educational_agency",
      "carry", "out_an_elementary_plus_secondary_school_partnership",
      ["adjunct_establishments_located", "locative_community", "locative_community_plus_e_computer_clubs_plus_extracurricular_activities_78290db7", "locative_community_serve_asm_consultants_lecturers_teaching_assistants_alt_1041d17d", "locative_education_program_under_whichm_a_elementary_plus_secondary_school_teachers", "locative_elementary_plus_secondary_schools", "locative_local_business_concerns_plus_business_concerns", "locative_schools_of_local_educational_agencies_whomarker_teach_mathematics_6a334ccb", "locative_such_concerns_alt_establishments_b_personnel_of_local_e3805a6f", "recipient_alt_local_educational_agency_plus_appropriate_business_concerns_5b1e8535", "recipient_elementary_plus_secondary_school_teachers_of_mathematics_science_fb80c095", "recipient_local_business_concerns_plus_business_concerns", "recipient_serve", "scope_2"], [],
      ["within_the_state_c_training_plus_retraining_ism_furnished"]) := rfl

#print axioms shardTransport3988
end c35ede285

-- Registration of usc:us:20:3984 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3984
