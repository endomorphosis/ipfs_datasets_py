-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d7a04aa7d378b82e78c406882fd2c3f1853fe688a4b25eb02c1e5a72598e60
-- 20 U.S.C. § 2342 (kernel_status=pass)
namespace c0b35fe8f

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_agency", action := "provide", object := "assurance", conditions := ["locative_account", "locative_development_of_the_state_plan", "object_qualifier_thatm_public_comments_werem_taken", "unclassified_prefix_in_the_plan_the_eligible_agency_files_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3693 :
    readRule rule = ("O", "eligible_agency",
      "provide", "assurance",
      ["locative_account", "locative_development_of_the_state_plan", "object_qualifier_thatm_public_comments_werem_taken", "unclassified_prefix_in_the_plan_the_eligible_agency_files_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3693
end c0b35fe8f

-- Original draft: clause:sha256:1dd7451260b9a75987b0647c930c5d64972472dff3fa966de9a4044667be4555
-- 20 U.S.C. § 2342 (kernel_status=pass)
namespace cfe991746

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_process_the_eligible_agency", action := "conduct", object := "public_hearings", conditions := ["adjunct_state_law_employers_labor_organizations_parents_students_indian_84e6d95f", "locative_state", "locative_state_plus_community_organizations_an_opportunity", "purpose_plus_charter_school_leaders_consistent", "purpose_plus_groups_including_teachers_faculty_specialized_instructional_support_2809296d", "purpose_purpose_of_affording_all_segments_of_the_public_plus_interested_organizations", "recipient_present_their_views_plus_make_recommendations_regarding_the_state_plan", "scope_3"], exceptions := [], temporal := ["after_appropriate_plus_sufficient_notice"] }

theorem shardTransport3691 :
    readRule rule = ("O", "hearing_process_the_eligible_agency",
      "conduct", "public_hearings",
      ["adjunct_state_law_employers_labor_organizations_parents_students_indian_84e6d95f", "locative_state", "locative_state_plus_community_organizations_an_opportunity", "purpose_plus_charter_school_leaders_consistent", "purpose_plus_groups_including_teachers_faculty_specialized_instructional_support_2809296d", "purpose_purpose_of_affording_all_segments_of_the_public_plus_interested_organizations", "recipient_present_their_views_plus_make_recommendations_regarding_the_state_plan", "scope_3"], [],
      ["after_appropriate_plus_sufficient_notice"]) := rfl

#print axioms shardTransport3691
end cfe991746

-- Original draft: clause:sha256:21c9f3b5f26a2f8071bf651b81e215c355d91ef092e25d9881f3d8b0ab1c7d5b
-- 20 U.S.C. § 2342 (kernel_status=pass)
namespace c8410c604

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_agency", action := "submit", object := "plan", conditions := ["adjunct_such_signature", "condition_cond_the_governor_hasm_non_signed_the_plan_89728a47", "recipient_secretary", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := [] }

theorem shardTransport3702 :
    readRule rule = ("O", "eligible_agency",
      "submit", "plan",
      ["adjunct_such_signature", "condition_cond_the_governor_hasm_non_signed_the_plan_89728a47", "recipient_secretary", "temporal_lexeme_inside_30_days"], [],
      []) := rfl

#print axioms shardTransport3702
end c8410c604

-- Original draft: clause:sha256:4e80eef42f5c0ad57f4893383958ab7b97c9f5707000c30bbfb942fd390be4a7
-- 20 U.S.C. § 2342 (kernel_status=pass)
namespace c34cd2d11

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

def rule : CanonicalRule := { modality := "P", actor := "options", action := "submit", object := "combined_plan", conditions := ["object_qualifier_thatm_meets_the_requirements_of_this_section_plus_the_requirements_of", "purpose_submission_of_state_plan_1_combined_plan_the_eligible_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3694 :
    readRule rule = ("P", "options",
      "submit", "combined_plan",
      ["object_qualifier_thatm_meets_the_requirements_of_this_section_plus_the_requirements_of", "purpose_submission_of_state_plan_1_combined_plan_the_eligible_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3694
end c34cd2d11

-- Original draft: clause:sha256:5dd2aca3911701b068d88206cda3501e5caee70ab633b59aa271185f87f292af
-- 20 U.S.C. § 2342 (kernel_status=pass)
namespace cd8156e04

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_agency", action := "respond", object := "toward_any_objections_of_such_state_agency", conditions := ["locative_state_plan_submitted", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3700 :
    readRule rule = ("O", "eligible_agency",
      "respond", "toward_any_objections_of_such_state_agency",
      ["locative_state_plan_submitted", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport3700
end cd8156e04

-- Original draft: clause:sha256:65a4b0bcbd6a27e981b93240d09ba6e16a811d0a934d6916fd6aca1a7fba7826
-- 20 U.S.C. § 2342 (kernel_status=pass)
namespace cf62bd955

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

def rule : EnumeratedObligationRule := { preamble := "Plan development (1) In general The eligible agency", verb := "shall", items := ["(A) develop the State plan in consultation with— (i) representatives of secondary and postsecondary career and technical education programs, including eligible recipients and representatives of 2-year minority-serving institutions and historically Black colleges and universities and tribally controlled colleges or universities in States where such institutions are in existence, adult career and technical education providers, and charter school representatives in States where such schools are in existence, which shall include teachers, faculty, school leaders, specialized instructional support personnel, career and academic guidance counselors, and paraprofessionals", "(ii) interested community representatives, including parents, students, and community organizations", "(iii) representatives of the State workforce development board established under (referred to in this section as the “State board”)", "(iv) members and representatives of special populations", "(v) representatives of business and industry (including representatives of small business), which shall include representatives of industry and sector partnerships in the State, as appropriate, and representatives of labor organizations in the State", "(vi) representatives of agencies serving out-of-school youth, homeless children and youth, and at-risk youth, including the State Coordinator for Education of Homeless Children and Youths established or designated under", "(vii) representatives of Indian Tribes and Tribal organizations located in, or providing services in, the State", "(viii) individuals with disabilities", "(B) consult the Governor of the State, and the heads of other State agencies with authority for career and technical education programs that are not the eligible agency, with respect to the development of the State plan"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3696 :
    readEnumerated rule = ("Plan development (1) In general The eligible agency", "shall", ["(A) develop the State plan in consultation with— (i) representatives of secondary and postsecondary career and technical education programs, including eligible recipients and representatives of 2-year minority-serving institutions and historically Black colleges and universities and tribally controlled colleges or universities in States where such institutions are in existence, adult career and technical education providers, and charter school representatives in States where such schools are in existence, which shall include teachers, faculty, school leaders, specialized instructional support personnel, career and academic guidance counselors, and paraprofessionals", "(ii) interested community representatives, including parents, students, and community organizations", "(iii) representatives of the State workforce development board established under (referred to in this section as the “State board”)", "(iv) members and representatives of special populations", "(v) representatives of business and industry (including representatives of small business), which shall include representatives of industry and sector partnerships in the State, as appropriate, and representatives of labor organizations in the State", "(vi) representatives of agencies serving out-of-school youth, homeless children and youth, and at-risk youth, including the State Coordinator for Education of Homeless Children and Youths established or designated under", "(vii) representatives of Indian Tribes and Tribal organizations located in, or providing services in, the State", "(viii) individuals with disabilities", "(B) consult the Governor of the State, and the heads of other State agencies with authority for career and technical education programs that are not the eligible agency, with respect to the development of the State plan"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3696
end cf62bd955

-- Original draft: clause:sha256:7193810bd983493041d915dc2cfe2e85c574ef4e96b7da85b03a7b3ba259ec79
-- 20 U.S.C. § 2342 (kernel_status=pass)
namespace cca0158ac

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

def rule : EnumeratedObligationRule := { preamble := "Plan contents The State plan", verb := "shall include", items := ["(1) a summary of State-supported workforce development activities (including education and training) in the State, including the degree to which the State’s career and technical education programs and programs of study are aligned with and address the education and skill needs of the employers in the State identified by the State board", "(2) the State’s strategic vision and set of goals for preparing an educated and skilled workforce (including special populations) and for meeting the skilled workforce needs of employers, including in existing and emerging in-demand industry sectors and occupations as identified by the State, and how the State’s career and technical education programs will help to meet these goals", "(3) a strategy for any joint planning, alignment, coordination, and leveraging of funds— (A) between the State’s career and technical education programs and programs of study with the State’s workforce development system, to achieve the strategic vision and goals described in paragraph (2), including the core programs defined in and the elements related to system alignment under", "(B) for programs carried out under this subchapter with other Federal programs, which may include programs funded under the Elementary and Secondary Education Act of 1965 [ et seq.] and the Higher Education Act of 1965 [ et seq.]", "(4) a description of the career and technical education programs or programs of study that will be supported, developed, or improved at the State level, including descriptions of— (A) the programs of study to be developed at the State level and made available for adoption by eligible recipients", "(B) the process and criteria to be used for approving locally developed programs of study or career pathways, including how such programs address State workforce development and education needs and the criteria to assess the extent to which the local application under will— (i) promote continuous improvement in academic achievement and technical skill attainment", "(ii) expand access to career and technical education for special populations", "(iii) support the inclusion of employability skills in programs of study and career pathways", "(C) how the eligible agency will— (i) make information on approved programs of study and career pathways (including career exploration, work-based learning opportunities, early college high schools, and dual or concurrent enrollment program opportunities) and guidance and advisement resources, available to students (and parents, as appropriate), representatives of secondary and postsecondary education, and special populations, and to the extent practicable, provide that information and those resources in a language students, parents, and educators can understand", "(ii) facilitate collaboration among eligible recipients in the development and coordination of career and technical education programs and programs of study and career pathways that include multiple entry and exit points", "(iii) use State, regional, or local labor market data to determine alignment of eligible recipients’ programs of study to the needs of the State, regional, or local economy, including in-demand industry sectors and occupations identified by the State board, and to align career and technical education with such needs, as appropriate", "(iv) ensure equal access to approved career and technical education programs of study and activities assisted under this chapter for special populations", "(v) coordinate with the State board to support the local development of career pathways and articulate processes by which career pathways will be developed by local workforce development boards, as appropriate", "(vi) support effective and meaningful collaboration between secondary schools, postsecondary institutions, and employers to provide students with experience in, and understanding of, all aspects of an industry, which may include work-based learning such as internships, mentorships, simulated work environments, and other hands-on or inquiry-based learning activities", "(vii) improve outcomes and reduce performance gaps for CTE concentrators, including those who are members of special populations", "(D) how the eligible agency may include the opportunity for secondary school students to participate in dual or concurrent enrollment programs, early college high school, or competency-based education", "(5) a description of the criteria and process for how the eligible agency will approve eligible recipients for funds under this chapter, including how— (A) each eligible recipient will promote academic achievement", "(B) each eligible recipient will promote skill attainment, including skill attainment that leads to a recognized postsecondary credential", "(C) each eligible recipient will ensure the comprehensive needs assessment under takes into consideration local economic and education needs, including, where appropriate, in-demand industry sectors and occupations", "(6) a description of how the eligible agency will support the recruitment and preparation of teachers, including special education teachers, faculty, school principals, administrators, specialized instructional support personnel, and paraprofessionals to provide career and technical education instruction, leadership, and support, including professional development that provides the knowledge and skills needed to work with and improve instruction for special populations", "(7) a description of how the eligible agency will use State leadership funds under", "(8) a description of how funds received by the eligible agency through the allotment made under will be distributed— (A) among career and technical education at the secondary level, or career and technical education at the postsecondary and adult level, or both, including how such distribution will most effectively provide students with the skills needed to succeed in the workplace", "(B) among any consortia that may be formed among secondary schools and eligible institutions, and how funds will be distributed among the members of the consortia, including the rationale for such distribution and how it will most effectively provide students with the skills needed to succeed in the workplace", "(9) a description of the eligible agency’s program strategies for special populations, including a description of how individuals who are members of special populations— (A) will be provided with equal access to activities assisted under this chapter", "(B) will not be discriminated against on the basis of status as a member of a special population", "(C) will be provided with programs designed to enable individuals who are members of special populations to meet or exceed State determined levels of performance described in , and prepare special populations for further learning and for high-skill, high-wage, or in-demand industry sectors or occupations", "(D) will be provided with appropriate accommodations", "(E) will be provided instruction and work-based learning opportunities in integrated settings that support competitive, integrated employment", "(10) a description of the procedure the eligible agency will adopt for determining State determined levels of performance described in , which, at a minimum, shall include— (A) a description of the process for public comment under as part of the development of the State determined levels of performance under", "(B) an explanation of the State determined levels of performance", "(C) a description of how the State determined levels of performance set by the eligible agency align with the levels, goals, and objectives of other Federal and State laws", "(11) a description of how the eligible agency will address disparities or gaps in performance, as described in , in each of the plan years, and if no meaningful progress has been achieved prior to the third program year, a description of the additional actions the eligible agency will take to eliminate these disparities or gaps", "(12) describes how the eligible agency will involve parents, academic and career and technical education teachers, administrators, faculty, career guidance and academic counselors, local business (including small businesses), labor organizations, and representatives of Indian Tribes and Tribal organizations, as appropriate, in the planning, development, implementation, and evaluation of such career and technical education programs", "(13) assurances that— (A) the eligible agency will comply with the requirements of this chapter and the provisions of the State plan, including the provision of a financial audit of funds received under this chapter, which may be included as part of an audit of other Federal or State programs", "(B) none of the funds expended under this chapter will be used to acquire equipment (including computer software) in any instance in which such acquisition results in a direct financial benefit to any organization representing the interests of the acquiring entity or the employees of the acquiring entity, or any affiliate of such an organization", "(C) the eligible agency will use the funds to promote preparation for high-skill, high-wage, or in-demand industry sectors or occupations and non-traditional fields, as identified by the eligible agency", "(D) the eligible agency will use the funds provided under this chapter to implement career and technical education programs and programs of study for individuals in State correctional institutions, including juvenile justice facilities", "(E) the eligible agency will provide local educational agencies, area career and technical education schools, and eligible institutions in the State with technical assistance, including technical assistance on how to close gaps in student participation and performance in career and technical education programs", "(14) a description of the opportunities for the public to comment in person and in writing on the State plan under this subsection"], scope := ["(d)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport3698 :
    readEnumerated rule = ("Plan contents The State plan", "shall include", ["(1) a summary of State-supported workforce development activities (including education and training) in the State, including the degree to which the State’s career and technical education programs and programs of study are aligned with and address the education and skill needs of the employers in the State identified by the State board", "(2) the State’s strategic vision and set of goals for preparing an educated and skilled workforce (including special populations) and for meeting the skilled workforce needs of employers, including in existing and emerging in-demand industry sectors and occupations as identified by the State, and how the State’s career and technical education programs will help to meet these goals", "(3) a strategy for any joint planning, alignment, coordination, and leveraging of funds— (A) between the State’s career and technical education programs and programs of study with the State’s workforce development system, to achieve the strategic vision and goals described in paragraph (2), including the core programs defined in and the elements related to system alignment under", "(B) for programs carried out under this subchapter with other Federal programs, which may include programs funded under the Elementary and Secondary Education Act of 1965 [ et seq.] and the Higher Education Act of 1965 [ et seq.]", "(4) a description of the career and technical education programs or programs of study that will be supported, developed, or improved at the State level, including descriptions of— (A) the programs of study to be developed at the State level and made available for adoption by eligible recipients", "(B) the process and criteria to be used for approving locally developed programs of study or career pathways, including how such programs address State workforce development and education needs and the criteria to assess the extent to which the local application under will— (i) promote continuous improvement in academic achievement and technical skill attainment", "(ii) expand access to career and technical education for special populations", "(iii) support the inclusion of employability skills in programs of study and career pathways", "(C) how the eligible agency will— (i) make information on approved programs of study and career pathways (including career exploration, work-based learning opportunities, early college high schools, and dual or concurrent enrollment program opportunities) and guidance and advisement resources, available to students (and parents, as appropriate), representatives of secondary and postsecondary education, and special populations, and to the extent practicable, provide that information and those resources in a language students, parents, and educators can understand", "(ii) facilitate collaboration among eligible recipients in the development and coordination of career and technical education programs and programs of study and career pathways that include multiple entry and exit points", "(iii) use State, regional, or local labor market data to determine alignment of eligible recipients’ programs of study to the needs of the State, regional, or local economy, including in-demand industry sectors and occupations identified by the State board, and to align career and technical education with such needs, as appropriate", "(iv) ensure equal access to approved career and technical education programs of study and activities assisted under this chapter for special populations", "(v) coordinate with the State board to support the local development of career pathways and articulate processes by which career pathways will be developed by local workforce development boards, as appropriate", "(vi) support effective and meaningful collaboration between secondary schools, postsecondary institutions, and employers to provide students with experience in, and understanding of, all aspects of an industry, which may include work-based learning such as internships, mentorships, simulated work environments, and other hands-on or inquiry-based learning activities", "(vii) improve outcomes and reduce performance gaps for CTE concentrators, including those who are members of special populations", "(D) how the eligible agency may include the opportunity for secondary school students to participate in dual or concurrent enrollment programs, early college high school, or competency-based education", "(5) a description of the criteria and process for how the eligible agency will approve eligible recipients for funds under this chapter, including how— (A) each eligible recipient will promote academic achievement", "(B) each eligible recipient will promote skill attainment, including skill attainment that leads to a recognized postsecondary credential", "(C) each eligible recipient will ensure the comprehensive needs assessment under takes into consideration local economic and education needs, including, where appropriate, in-demand industry sectors and occupations", "(6) a description of how the eligible agency will support the recruitment and preparation of teachers, including special education teachers, faculty, school principals, administrators, specialized instructional support personnel, and paraprofessionals to provide career and technical education instruction, leadership, and support, including professional development that provides the knowledge and skills needed to work with and improve instruction for special populations", "(7) a description of how the eligible agency will use State leadership funds under", "(8) a description of how funds received by the eligible agency through the allotment made under will be distributed— (A) among career and technical education at the secondary level, or career and technical education at the postsecondary and adult level, or both, including how such distribution will most effectively provide students with the skills needed to succeed in the workplace", "(B) among any consortia that may be formed among secondary schools and eligible institutions, and how funds will be distributed among the members of the consortia, including the rationale for such distribution and how it will most effectively provide students with the skills needed to succeed in the workplace", "(9) a description of the eligible agency’s program strategies for special populations, including a description of how individuals who are members of special populations— (A) will be provided with equal access to activities assisted under this chapter", "(B) will not be discriminated against on the basis of status as a member of a special population", "(C) will be provided with programs designed to enable individuals who are members of special populations to meet or exceed State determined levels of performance described in , and prepare special populations for further learning and for high-skill, high-wage, or in-demand industry sectors or occupations", "(D) will be provided with appropriate accommodations", "(E) will be provided instruction and work-based learning opportunities in integrated settings that support competitive, integrated employment", "(10) a description of the procedure the eligible agency will adopt for determining State determined levels of performance described in , which, at a minimum, shall include— (A) a description of the process for public comment under as part of the development of the State determined levels of performance under", "(B) an explanation of the State determined levels of performance", "(C) a description of how the State determined levels of performance set by the eligible agency align with the levels, goals, and objectives of other Federal and State laws", "(11) a description of how the eligible agency will address disparities or gaps in performance, as described in , in each of the plan years, and if no meaningful progress has been achieved prior to the third program year, a description of the additional actions the eligible agency will take to eliminate these disparities or gaps", "(12) describes how the eligible agency will involve parents, academic and career and technical education teachers, administrators, faculty, career guidance and academic counselors, local business (including small businesses), labor organizations, and representatives of Indian Tribes and Tribal organizations, as appropriate, in the planning, development, implementation, and evaluation of such career and technical education programs", "(13) assurances that— (A) the eligible agency will comply with the requirements of this chapter and the provisions of the State plan, including the provision of a financial audit of funds received under this chapter, which may be included as part of an audit of other Federal or State programs", "(B) none of the funds expended under this chapter will be used to acquire equipment (including computer software) in any instance in which such acquisition results in a direct financial benefit to any organization representing the interests of the acquiring entity or the employees of the acquiring entity, or any affiliate of such an organization", "(C) the eligible agency will use the funds to promote preparation for high-skill, high-wage, or in-demand industry sectors or occupations and non-traditional fields, as identified by the eligible agency", "(D) the eligible agency will use the funds provided under this chapter to implement career and technical education programs and programs of study for individuals in State correctional institutions, including juvenile justice facilities", "(E) the eligible agency will provide local educational agencies, area career and technical education schools, and eligible institutions in the State with technical assistance, including technical assistance on how to close gaps in student participation and performance in career and technical education programs", "(14) a description of the opportunities for the public to comment in person and in writing on the State plan under this subsection"], ["(d)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport3698
end cca0158ac

-- Original draft: clause:sha256:8db47ffbe18d1d0eae6adc7e8fb397394f0e3b32b033ff2409b7e377afd33f83
-- 20 U.S.C. § 2342 (kernel_status=pass)
namespace cf933c7e7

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_secretary_the_eligible_agency", action := "inform", object := "secretary_of_whether_the_eligible_agency_intends", conditions := ["locative_paragraph_1_alt_a_single_plan", "recipient_submit_a_combined_plan_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3695 :
    readRule rule = ("O", "notice_toward_secretary_the_eligible_agency",
      "inform", "secretary_of_whether_the_eligible_agency_intends",
      ["locative_paragraph_1_alt_a_single_plan", "recipient_submit_a_combined_plan_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3695
end cf933c7e7

-- Original draft: clause:sha256:9585933c9ce03c53cfa1cbfe1b666ce350090be4feaefc6e81242df557eff9f5
-- 20 U.S.C. § 2342 (kernel_status=pass)
namespace c530d78c5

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

def rule : CanonicalRule := { modality := "O", actor := "joint_signature_authority_a_governor", action := "havem", object := "30_days_prior", conditions := ["recipient_eligible_agency_submitting_the_state_plan", "recipient_secretary", "recipient_sign_such_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3701 :
    readRule rule = ("O", "joint_signature_authority_a_governor",
      "havem", "30_days_prior",
      ["recipient_eligible_agency_submitting_the_state_plan", "recipient_secretary", "recipient_sign_such_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3701
end c530d78c5

-- Original draft: clause:sha256:be423245b0e8522e12898e6a5e2ba2a399e9b2fb56baaa522d1d7e6b3d19ce2a
-- 20 U.S.C. § 2342 (kernel_status=pass)
namespace c99cd38e8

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

def rule : CanonicalRule := { modality := "O", actor := "activities_plus_procedures_the_eligible_agency", action := "develop", object := "effective_activities_plus_procedures", conditions := ["locative_paragraph_1", "locative_state_plus_local_decisions_thatm_relate", "object_qualifier_including_access", "recipient_allow_the_individuals_plus_entities_described", "recipient_development_of_the_state_plan", "recipient_information_needed", "recipient_participate", "recipient_use_such_procedures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3697 :
    readRule rule = ("O", "activities_plus_procedures_the_eligible_agency",
      "develop", "effective_activities_plus_procedures",
      ["locative_paragraph_1", "locative_state_plus_local_decisions_thatm_relate", "object_qualifier_including_access", "recipient_allow_the_individuals_plus_entities_described", "recipient_development_of_the_state_plan", "recipient_information_needed", "recipient_participate", "recipient_use_such_procedures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3697
end c99cd38e8

-- Original draft: clause:sha256:d4174eaf8b5f0f4cbb57473d34c619388a660deab39ed453526ac5d016ad268f
-- 20 U.S.C. § 2342 (kernel_status=pass)
namespace c0709237d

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "be_included", object := "in_the_state_plan", conditions := ["actor_qualifier_of_such_recommendations_plus_the_eligible_agency_s_response_toward_such_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport3692 :
    readRule rule = ("O", "summary",
      "be_included", "in_the_state_plan",
      ["actor_qualifier_of_such_recommendations_plus_the_eligible_agency_s_response_toward_such_recommendations"], [],
      []) := rfl

#print axioms shardTransport3692
end c0709237d

-- Original draft: clause:sha256:f6a91790a867d06706bca2297d35f8587343c8b9b9e49db80782d01780205fc3
-- 20 U.S.C. § 2342 (kernel_status=pass)
namespace c3e8b24d4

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

def rule : CanonicalRule := { modality := "O", actor := "objections", action := "be_filed", object := "together", conditions := ["actor_qualifier_of_state_agencies_cond_a_state_agency_other_c87f2dba", "actor_qualifier_thatm_a_portion_of_the_final_state_plan_ism_objectionable_thatm_objection", "adjunct_state_plan", "condition_state_agency_other_thanm_the_eligible_agency_finds_061cf5fc", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3699 :
    readRule rule = ("O", "objections",
      "be_filed", "together",
      ["actor_qualifier_of_state_agencies_cond_a_state_agency_other_c87f2dba", "actor_qualifier_thatm_a_portion_of_the_final_state_plan_ism_objectionable_thatm_objection", "adjunct_state_plan", "condition_state_agency_other_thanm_the_eligible_agency_finds_061cf5fc", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3699
end c3e8b24d4

-- Registration of usc:us:20:2342 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2342
