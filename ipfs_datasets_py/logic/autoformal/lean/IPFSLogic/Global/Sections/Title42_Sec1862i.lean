-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3f61804535279abc9c265167576c26b66b4193a7c877e518b06f129164e3e9
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace cd7d438dc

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

def rule : EnumeratedObligationRule := { preamble := "Applications In considering applications for grants under paragraph (1), the Director", verb := "shall prioritize", items := ["(A) applications that consist of a partnership between the applying junior or community college and individual employers or an employer consortia, or industry or sector partnerships, and may include a university or other organization with demonstrated expertise in academic program development", "(B) applications that demonstrate current and future workforce demand in occupations directly related to the proposed associate degree or certificate program", "(C) applications that include commitments by the partnering employers or employer consortia, or industry or sector partnerships, to offer apprenticeships, internships, or other applied learning opportunities to students enrolled in the proposed associate degree or certificate program", "(D) applications that include outreach plans and goals for recruiting and enrolling women and other underrepresented populations in STEM fields in the proposed associate degree or certificate program", "(E) applications that describe how the applying junior or community college will support the collection of information and data for purposes of evaluation of the proposed associate degree or certificate program", "(F) as appropriate, applications that apply the best practices for STEM education and technical skills education through distance learning or in a simulated work environment, as determined by research described in subsection (f)", "(G) applications that incorporate distance learning tools and approaches"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16208 :
    readEnumerated rule = ("Applications In considering applications for grants under paragraph (1), the Director", "shall prioritize", ["(A) applications that consist of a partnership between the applying junior or community college and individual employers or an employer consortia, or industry or sector partnerships, and may include a university or other organization with demonstrated expertise in academic program development", "(B) applications that demonstrate current and future workforce demand in occupations directly related to the proposed associate degree or certificate program", "(C) applications that include commitments by the partnering employers or employer consortia, or industry or sector partnerships, to offer apprenticeships, internships, or other applied learning opportunities to students enrolled in the proposed associate degree or certificate program", "(D) applications that include outreach plans and goals for recruiting and enrolling women and other underrepresented populations in STEM fields in the proposed associate degree or certificate program", "(E) applications that describe how the applying junior or community college will support the collection of information and data for purposes of evaluation of the proposed associate degree or certificate program", "(F) as appropriate, applications that apply the best practices for STEM education and technical skills education through distance learning or in a simulated work environment, as determined by research described in subsection (f)", "(G) applications that incorporate distance learning tools and approaches"], ["(2)"], []) := rfl

#print axioms shardTransport16208
end cd7d438dc

-- Original draft: clause:sha256:16680e3b3a053000d9297f9a684c44380af04316befccb12ac835cd064304a14
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace cc343f10b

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

def rule : CanonicalRule := { modality := "O", actor := "centers", action := "meet", object := "one_alt_both", conditions := ["locative_advanced_technology_fields", "object_qualifier_of_the_following_criteria_a_exceptional_instructional_programs"], exceptions := [], temporal := [] }

theorem shardTransport16200 :
    readRule rule = ("O", "centers",
      "meet", "one_alt_both",
      ["locative_advanced_technology_fields", "object_qualifier_of_the_following_criteria_a_exceptional_instructional_programs"], [],
      []) := rfl

#print axioms shardTransport16200
end cc343f10b

-- Original draft: clause:sha256:2b5122b04c56325455dd3b51a6809f0d820c89e8e0e00bfee8937b713c59e39b
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace c2a27d5b5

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_federal_departments", action := "consult", object := "cooperate_plus_coordinate", conditions := ["adjunct_programs_plus_policies_of_other_relevant_federal_agencies", "locative_carrying_out_this_section_the_director", "recipient_avoid_duplication", "recipient_enhance_program_effectiveness_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport16213 :
    readRule rule = ("O", "coordination_with_other_federal_departments",
      "consult", "cooperate_plus_coordinate",
      ["adjunct_programs_plus_policies_of_other_relevant_federal_agencies", "locative_carrying_out_this_section_the_director", "recipient_avoid_duplication", "recipient_enhance_program_effectiveness_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport16213
end c2a27d5b5

-- Original draft: clause:sha256:2fcbce2cf8e538cabb87d23630a69920ac453e5dcbde928eaa4a17c60731b3a5
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace c21d15b4b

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_funding_the_director", action := "allocate", object := "out_of_amounts", conditions := ["adjunct_3a85dd1f08e6", "condition_4509dbe890a9", "condition_b4d022ac57fe", "condition_f63c2abc5917", "cross_reference_7ef1769b107f", "cross_reference_f465de45129d", "cross_reference_fd4afb91f3d5", "object_qualifier_dada937cc397", "purpose_1e00d6aae34e", "purpose_f02c0fd2f40a", "recipient_8e8fcf3b4a00", "recipient_905f8e762229", "recipient_f1b2e861cb0a", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport16214 :
    readRule rule = ("O", "funding_1_funding_the_director",
      "allocate", "out_of_amounts",
      ["adjunct_3a85dd1f08e6", "condition_4509dbe890a9", "condition_b4d022ac57fe", "condition_f63c2abc5917", "cross_reference_7ef1769b107f", "cross_reference_f465de45129d", "cross_reference_fd4afb91f3d5", "object_qualifier_dada937cc397", "purpose_1e00d6aae34e", "purpose_f02c0fd2f40a", "recipient_8e8fcf3b4a00", "recipient_905f8e762229", "recipient_f1b2e861cb0a", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport16214
end c21d15b4b

-- Original draft: clause:sha256:3634ba814a46cc7ae5bac31db9f29c790ef033a37f2b2fd9ae287952cdd0ca37
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace c19c62f0b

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "award", object := "grants", conditions := ["adjunct_private_sector_employers_alt_private_sector_employer_consortia_4fb7992e", "locative_general_the_director", "locative_identified_stem_baccalaureate_degree_programs", "purpose_stem_degree_applied_learning_opportunities_1", "recipient_enrolled_students", "recipient_institutions_of_higher_education_partnering", "recipient_offering_apprenticeships_internships_research_opportunities_alt_applied_learning_experiences", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16209 :
    readRule rule = ("O", "grants",
      "award", "grants",
      ["adjunct_private_sector_employers_alt_private_sector_employer_consortia_4fb7992e", "locative_general_the_director", "locative_identified_stem_baccalaureate_degree_programs", "purpose_stem_degree_applied_learning_opportunities_1", "recipient_enrolled_students", "recipient_institutions_of_higher_education_partnering", "recipient_offering_apprenticeships_internships_research_opportunities_alt_applied_learning_experiences", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16209
end c19c62f0b

-- Original draft: clause:sha256:38f479eb13df84056fffeb05a412beb4b86ed457c5077e112c6b76cf292e705c
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace cb9150100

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

def rule : CanonicalRule := { modality := "O", actor := "mentor_training_grants_the_director", action := "establish", object := "program", conditions := ["adjunct_stem_fields", "locative_identifying_qualifying", "locative_order", "locative_section_1885a_alt_1885b_of_this_title", "locative_those_fields_including_jobs_at_federal_plus_academic_laboratories", "purpose_plus_entering_higher_paying_technical_jobs", "recipient_assist_those_students", "recipient_encourage_plus_make_grants_available", "recipient_institutions_of_higher_education_thatm_award_associate_degrees", "recipient_mentor_students_whomarker_arem_described", "recipient_recruit_plus_train_individuals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16206 :
    readRule rule = ("O", "mentor_training_grants_the_director",
      "establish", "program",
      ["adjunct_stem_fields", "locative_identifying_qualifying", "locative_order", "locative_section_1885a_alt_1885b_of_this_title", "locative_those_fields_including_jobs_at_federal_plus_academic_laboratories", "purpose_plus_entering_higher_paying_technical_jobs", "recipient_assist_those_students", "recipient_encourage_plus_make_grants_available", "recipient_institutions_of_higher_education_thatm_award_associate_degrees", "recipient_mentor_students_whomarker_arem_described", "recipient_recruit_plus_train_individuals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16206
end cb9150100

-- Original draft: clause:sha256:3a91392c40ff5f8c86df2675720937aa48d303447bbb131608df7587198813c0
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace cd5d5575f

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

def rule : CanonicalRule := { modality := "O", actor := "centers", action := "make", object := "awards", conditions := ["actor_qualifier_of_scientific_plus_technical_education_1_in_general_the_director", "locative_advanced_technology_fields_among_associate_degree_granting_colleges", "purpose_establishment_of_centers_of_excellence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16199 :
    readRule rule = ("O", "centers",
      "make", "awards",
      ["actor_qualifier_of_scientific_plus_technical_education_1_in_general_the_director", "locative_advanced_technology_fields_among_associate_degree_granting_colleges", "purpose_establishment_of_centers_of_excellence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16199
end cd5d5575f

-- Original draft: clause:sha256:647c2128c2aa5870b41e0877c6f2cb36b7cc73d5df216784ae988b873634bb1e
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace c9d1a6016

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

def rule : CanonicalRule := { modality := "P", actor := "networks_the_centers", action := "enter", object := "into_partnerships", conditions := ["adjunct_other_institutions_of_higher_education_nonprofit_organizations_plus_1f835715", "cross_reference_a_b_share_information_plus_best_practices_alt_ea7bc112", "manner_awards", "recipient_a_coordinate_research_training_plus_education_activities_funded", "recipient_communicate_plus_meet_workforce_education_plus_training_needs", "recipient_develop_networks", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16203 :
    readRule rule = ("P", "networks_the_centers",
      "enter", "into_partnerships",
      ["adjunct_other_institutions_of_higher_education_nonprofit_organizations_plus_1f835715", "cross_reference_a_b_share_information_plus_best_practices_alt_ea7bc112", "manner_awards", "recipient_a_coordinate_research_training_plus_education_activities_funded", "recipient_communicate_plus_meet_workforce_education_plus_training_needs", "recipient_develop_networks", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16203
end c9d1a6016

-- Original draft: clause:sha256:64c11d8dd5eae8dd039169b4705aee61470d17b3e7ad821b4f44d9ac2ede05dc
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace c7877dcf6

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

def rule : EnumeratedObligationRule := { preamble := "Functions of Director In carrying out sections 1862h to 1862j of this title, the Director", verb := "shall", items := ["(1) award grants on a competitive, merit basis", "(2) ensure an equitable geographic distribution of grant awards", "(3) establish and maintain a readily accessible inventory of the programs assisted under sections 1862h to 1862j of this title", "(4) designate an officer of the National Science Foundation to serve as a liaison with associate-degree-granting institutions for the purpose of enhancing the role of such institutions in the activities of the Foundation"], scope := ["(i)"], crossRefs := ["this title"] }

theorem shardTransport16217 :
    readEnumerated rule = ("Functions of Director In carrying out sections 1862h to 1862j of this title, the Director", "shall", ["(1) award grants on a competitive, merit basis", "(2) ensure an equitable geographic distribution of grant awards", "(3) establish and maintain a readily accessible inventory of the programs assisted under sections 1862h to 1862j of this title", "(4) designate an officer of the National Science Foundation to serve as a liaison with associate-degree-granting institutions for the purpose of enhancing the role of such institutions in the activities of the Foundation"], ["(i)"], ["this title"]) := rfl

#print axioms shardTransport16217
end c7877dcf6

-- Original draft: clause:sha256:7b23a99fc3facea3fe2ce03d0300917315af5852d85ccb0157e17920519e7ea3
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace c877a037c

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program", action := "be_designed", object := "designed", conditions := ["adjunct_industry_sharing_of_program_costs_equipment_loans_plus_06114de1", "adjunct_such_methods_asm_1_the_development_plus_study_of_model_instructional_programs", "locative_advanced_technology_fields_plus", "locative_core_stem_courses_2_the_professional_development_of_26336a80", "locative_global_economy_b_provide", "locative_plus_private_sector_entities", "locative_section_1885a_alt_1885b_of_this_title_4_ef181ad0", "locative_stem_plus_advanced_technology_fields_3_the_establishment_3b4c79f7", "locative_stem_plus_advanced_technology_fields_plus_5_the_0f7d3397", "locative_such_programs_plus_c_encourage_participation_of_individuals_identified", "locative_support_of_improving_the_advanced_stem_plus_advanced_1f61c1e1", "object_qualifier_of_associate_degree_granting_colleges", "purpose_private_sector_donations_faculty_opportunities", "purpose_state_of_the_art_work_experience_opportunities", "purpose_students_enrolled", "purpose_students_whomarker_arem_non_pursuing_a_science_degree", "recipient_havem_short_term_assignments", "recipient_prepare_plus_upgrade_students", "recipient_programs_designed", "recipient_strengthen_plus_expand_the_scientific_plus_technical_education_plus_training_capabilities", "recipient_support_the_advanced_technology_1_industries_thatm_drive_273f8197"], exceptions := [], temporal := [] }

theorem shardTransport16198 :
    readRule rule = ("O", "grant_program",
      "be_designed", "designed",
      ["adjunct_industry_sharing_of_program_costs_equipment_loans_plus_06114de1", "adjunct_such_methods_asm_1_the_development_plus_study_of_model_instructional_programs", "locative_advanced_technology_fields_plus", "locative_core_stem_courses_2_the_professional_development_of_26336a80", "locative_global_economy_b_provide", "locative_plus_private_sector_entities", "locative_section_1885a_alt_1885b_of_this_title_4_ef181ad0", "locative_stem_plus_advanced_technology_fields_3_the_establishment_3b4c79f7", "locative_stem_plus_advanced_technology_fields_plus_5_the_0f7d3397", "locative_such_programs_plus_c_encourage_participation_of_individuals_identified", "locative_support_of_improving_the_advanced_stem_plus_advanced_1f61c1e1", "object_qualifier_of_associate_degree_granting_colleges", "purpose_private_sector_donations_faculty_opportunities", "purpose_state_of_the_art_work_experience_opportunities", "purpose_students_enrolled", "purpose_students_whomarker_arem_non_pursuing_a_science_degree", "recipient_havem_short_term_assignments", "recipient_prepare_plus_upgrade_students", "recipient_programs_designed", "recipient_strengthen_plus_expand_the_scientific_plus_technical_education_plus_training_capabilities", "recipient_support_the_advanced_technology_1_industries_thatm_drive_273f8197"], [],
      []) := rfl

#print axioms shardTransport16198
end c877a037c

-- Original draft: clause:sha256:7cd8a2e973b4c932d3db7b3dc32228093e697a0bf32eb20ee7a125890076a618
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace cfcf49caa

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "prioritize", object := "a_applicants", conditions := ["actor_qualifier_cedab72c8f1e", "locative_52aaf20658dd", "locative_af3aa6b4e9bc", "locative_e68934104929", "object_qualifier_3eacf9cfd7f1", "object_qualifier_f9ee180601b3", "purpose_714308f77a20", "purpose_b68bfa7f8b36", "purpose_f11f573a52d1", "recipient_cdfbb018cf02", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport16211 :
    readRule rule = ("O", "applications",
      "prioritize", "a_applicants",
      ["actor_qualifier_cedab72c8f1e", "locative_52aaf20658dd", "locative_af3aa6b4e9bc", "locative_e68934104929", "object_qualifier_3eacf9cfd7f1", "object_qualifier_f9ee180601b3", "purpose_714308f77a20", "purpose_b68bfa7f8b36", "purpose_f11f573a52d1", "recipient_cdfbb018cf02", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport16211
end cfcf49caa

-- Original draft: clause:sha256:885be91ccd2b4b05f5114c7d94b9f7b320cb1c4906b34a688c4d3dc9b27e6adb
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace cd2db6670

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

def rule : EnumeratedObligationRule := { preamble := "Each eligible partnership receiving a grant under this paragraph", verb := "shall, at a minimum", items := ["(i) counsel students, including students who have been in the workforce (including veterans and individuals engaged in work in the home), about the requirements and course offerings of the bachelor-degree-granting institution", "(ii) conduct workshops and orientation sessions to ensure that students are familiar with programs, including laboratories and financial aid programs, at the bachelor-degree-granting institution", "(iii) provide students with research experiences at institutions or work sites participating in the partnership, including stipend support for students participating in summer programs or industry internships", "(iv) provide faculty mentors for students participating in activities under clause (iii), including summer salary support for faculty mentors"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport16204 :
    readEnumerated rule = ("Each eligible partnership receiving a grant under this paragraph", "shall, at a minimum", ["(i) counsel students, including students who have been in the workforce (including veterans and individuals engaged in work in the home), about the requirements and course offerings of the bachelor-degree-granting institution", "(ii) conduct workshops and orientation sessions to ensure that students are familiar with programs, including laboratories and financial aid programs, at the bachelor-degree-granting institution", "(iii) provide students with research experiences at institutions or work sites participating in the partnership, including stipend support for students participating in summer programs or industry internships", "(iv) provide faculty mentors for students participating in activities under clause (iii), including summer salary support for faculty mentors"], ["(B)"], []) := rfl

#print axioms shardTransport16204
end cd2db6670

-- Original draft: clause:sha256:aaf7369cdea7c167e010bfb1bc4ddb07f52cc0c655e6f2d30194db53ed388f5c
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace c3f76d32a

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_awards", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "manner_private_sector_employers_plus_industry", "purpose_apprenticeship_internships_research_opportunities_alt_applied_learning_experiences_alt_b", "recipient_develop_curricula_plus_programs", "recipient_incentivize_partnership_plus_participation", "recipient_provide_matching_funds", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16210 :
    readRule rule = ("P", "purposes_awards",
      "be_used", "used",
      ["cross_reference_this_subsection", "manner_private_sector_employers_plus_industry", "purpose_apprenticeship_internships_research_opportunities_alt_applied_learning_experiences_alt_b", "recipient_develop_curricula_plus_programs", "recipient_incentivize_partnership_plus_participation", "recipient_provide_matching_funds", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16210
end c3f76d32a

-- Original draft: clause:sha256:b68beab3de39de0d454f3bc11cf1a7713bef72182050e0f1d0ac5fc89911d018
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace c22d02549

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_funding_amounts", action := "be_derived", object := "from_amounts_appropriated_alt_otherwisem", conditions := ["actor_coordination_e_plus_f", "actor_qualifier_made_available_toward_carry_out_subsections_d", "object_qualifier_made_available", "recipient_national_science_foundation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16215 :
    readRule rule = ("O", "limitation_on_funding_amounts",
      "be_derived", "from_amounts_appropriated_alt_otherwisem",
      ["actor_coordination_e_plus_f", "actor_qualifier_made_available_toward_carry_out_subsections_d", "object_qualifier_made_available", "recipient_national_science_foundation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16215
end c22d02549

-- Original draft: clause:sha256:cd95daae6f315f33e3b249948fa05e8f553b42cbbd72c547baeab1544b072138
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace cd1439040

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_centers", action := "provide", object := "seminars_plus_programs", conditions := ["recipient_disseminate_model_curricula_plus_model_teaching_methods_plus_instructional_materials", "recipient_other_associate_degree_granting_colleges", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16202 :
    readRule rule = ("O", "purposes_the_centers",
      "provide", "seminars_plus_programs",
      ["recipient_disseminate_model_curricula_plus_model_teaching_methods_plus_instructional_materials", "recipient_other_associate_degree_granting_colleges", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16202
end cd1439040

-- Original draft: clause:sha256:d256cb1359f5bbcfdce37c710b983f3edc7e32034c788b8fcf050297496d2a12
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace cddea64fe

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_funding_toward_qualify", action := "provide", object := "assurances_adequate", conditions := ["adjunct_686ad8f1fe19", "adjunct_9ed159c9fbb5", "cross_reference_eb66ae6aa3cc", "purpose_38f87004c99b", "recipient_c4fc12e2b454", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport16216 :
    readRule rule = ("O", "limitation_on_funding_toward_qualify",
      "provide", "assurances_adequate",
      ["adjunct_686ad8f1fe19", "adjunct_9ed159c9fbb5", "cross_reference_eb66ae6aa3cc", "purpose_38f87004c99b", "recipient_c4fc12e2b454", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport16216
end cddea64fe

-- Original draft: clause:sha256:d746490633977911d66d65566ff81769f3e4a4d580bae0958ab21f2a6994838f
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace c4480878b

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

def rule : CanonicalRule := { modality := "O", actor := "national_advanced_stem_education_program_the_director", action := "award", object := "grants", conditions := ["actor_qualifier_of_the_national_science_foundation_hereafter_in_sections_3320208f", "locative_advanced_technology_fields_plus_education", "locative_providing_education", "locative_stem_fields", "recipient_assist_them", "recipient_associate_degree_granting_colleges_plus_consortia_thereof", "recipient_improve_the_quality_of_their_core_education_courses", "recipient_meet_workforce_demands_plus", "recipient_prepare_the_skilled_technical_workforce", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16196 :
    readRule rule = ("O", "national_advanced_stem_education_program_the_director",
      "award", "grants",
      ["actor_qualifier_of_the_national_science_foundation_hereafter_in_sections_3320208f", "locative_advanced_technology_fields_plus_education", "locative_providing_education", "locative_stem_fields", "recipient_assist_them", "recipient_associate_degree_granting_colleges_plus_consortia_thereof", "recipient_improve_the_quality_of_their_core_education_courses", "recipient_meet_workforce_demands_plus", "recipient_prepare_the_skilled_technical_workforce", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16196
end c4480878b

-- Original draft: clause:sha256:d794c0ce9e0067a058680938da76a41ba1fedffe6d9295b4365ef3f8cd4bd85e
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace c2fe5c8f9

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "award", object := "grants", conditions := ["adjunct_respect", "locative_demand_industry_sector_alt_occupation", "locative_demand_workforce_grants_the_director", "locative_stem_fields", "locative_stem_fields_1", "locative_whichm_the_respective_college_ism_located_plus_an", "purpose_associate_degree_programs", "recipient_develop_alt_improve_associate_degree_alt_certificate_programs", "recipient_junior_alt_community_colleges", "recipient_region", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16207 :
    readRule rule = ("O", "grants",
      "award", "grants",
      ["adjunct_respect", "locative_demand_industry_sector_alt_occupation", "locative_demand_workforce_grants_the_director", "locative_stem_fields", "locative_stem_fields_1", "locative_whichm_the_respective_college_ism_located_plus_an", "purpose_associate_degree_programs", "recipient_develop_alt_improve_associate_degree_alt_certificate_programs", "recipient_junior_alt_community_colleges", "recipient_region", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16207
end c2fe5c8f9

-- Original draft: clause:sha256:d797249f6b909dff06e04f4060946cc5695473ca49a4b1f1bdc3d277b8292697
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace c6f601a2e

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_grants_the_director", action := "make", object := "grants", conditions := ["adjunct_local_secondary_schools_alt_other_means_asm_the_director_determines_appropriate", "adjunct_outstanding_stem_programs", "adjunct_secondary_schools_plus_asm_appropriate_elementary_schools", "adjunct_such_means_asm_developing_articulation_agreements_alt_dual_credit_courses", "locative_community_served", "locative_stem_plus_advanced_technology_fields", "manner_college", "manner_improving_stem_education_plus_encouraging_the_interest_plus_df494829", "purpose_careers", "recipient_associate_degree_granting_colleges", "recipient_enable_students", "recipient_satisfy_entrance_plus_course_requirements_at_the_associate_degree_granting_college", "recipient_strengthen_relationships", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16205 :
    readRule rule = ("O", "outreach_grants_the_director",
      "make", "grants",
      ["adjunct_local_secondary_schools_alt_other_means_asm_the_director_determines_appropriate", "adjunct_outstanding_stem_programs", "adjunct_secondary_schools_plus_asm_appropriate_elementary_schools", "adjunct_such_means_asm_developing_articulation_agreements_alt_dual_credit_courses", "locative_community_served", "locative_stem_plus_advanced_technology_fields", "manner_college", "manner_improving_stem_education_plus_encouraging_the_interest_plus_df494829", "purpose_careers", "recipient_associate_degree_granting_colleges", "recipient_enable_students", "recipient_satisfy_entrance_plus_course_requirements_at_the_associate_degree_granting_college", "recipient_strengthen_relationships", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16205
end c6f601a2e

-- Original draft: clause:sha256:e51a9e46e497e46ae99a07be9dd70d85497535acceda40fddc1cd149b604d5c0
-- 42 U.S.C. § 1862i (kernel_status=pass)
namespace cb9f7c8d6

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "award", object := "competitive_grants", conditions := ["adjunct_distance_learning_alt", "adjunct_student_outcomes_plus_determine_best_practices", "locative_general_the_director_of_the_national_science_foundation", "locative_simulated_work_environment", "purpose_computer_based_plus_online_stem_education_courses_1", "purpose_stem_education_plus_technical_skills_education", "recipient_conduct_research", "recipient_institutions_of_higher_education_alt_nonprofit_organizations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16212 :
    readRule rule = ("O", "grants",
      "award", "competitive_grants",
      ["adjunct_distance_learning_alt", "adjunct_student_outcomes_plus_determine_best_practices", "locative_general_the_director_of_the_national_science_foundation", "locative_simulated_work_environment", "purpose_computer_based_plus_online_stem_education_courses_1", "purpose_stem_education_plus_technical_skills_education", "recipient_conduct_research", "recipient_institutions_of_higher_education_alt_nonprofit_organizations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16212
end cb9f7c8d6

-- Registration of usc:us:42:1862i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862i
