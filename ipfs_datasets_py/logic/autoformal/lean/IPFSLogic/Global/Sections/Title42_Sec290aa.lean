-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05222d35ad5a78b1444f26165634ca0ca17ee76e96a5b8d726237bf732d40dfa
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c0f6a1a4b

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_amounts_appropriated_under_part_c", action := "be_subject", object := "subject", conditions := ["recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22788 :
    readRule rule = ("F", "exceptions_amounts_appropriated_under_part_c",
      "be_subject", "subject",
      ["recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22788
end c0f6a1a4b

-- Original draft: clause:sha256:18636edc25afe3af9b642465daac5c9b3083509cfa4d9dda58bddb2ce5d1951d
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c942ee02e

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

def rule : CanonicalRule := { modality := "O", actor := "chief_medical_officer_1", action := "appoint", object := "chief_medical_officer", conditions := ["adjunct_approval_of_the_secretary", "locative_general_the_assistant_secretary", "recipient_serve", "scope_g"], exceptions := [], temporal := ["within_the_administration"] }

theorem shardTransport22772 :
    readRule rule = ("O", "chief_medical_officer_1",
      "appoint", "chief_medical_officer",
      ["adjunct_approval_of_the_secretary", "locative_general_the_assistant_secretary", "recipient_serve", "scope_g"], [],
      ["within_the_administration"]) := rfl

#print axioms shardTransport22772
end c942ee02e

-- Original draft: clause:sha256:220de2d0a20d7964be2aba070ecf46401fca31fdb70a349db53da25e71cf04c9
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace cfef95ab2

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

def rule : CanonicalRule := { modality := "O", actor := "plan_a_the_assistant_secretary_acting_through_the_associate_administrator", action := "develop", object := "plus_periodically_review_plus", conditions := ["object_qualifier_asm_appropriate_revise_a_plan", "purpose_alcohol_prevention_plus_treatment_policy", "purpose_programs_plus_policies", "recipient_treat_plus_prevent_alcoholism_plus_alcohol_abuse", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22763 :
    readRule rule = ("O", "plan_a_the_assistant_secretary_acting_through_the_associate_administrator",
      "develop", "plus_periodically_review_plus",
      ["object_qualifier_asm_appropriate_revise_a_plan", "purpose_alcohol_prevention_plus_treatment_policy", "purpose_programs_plus_policies", "recipient_treat_plus_prevent_alcoholism_plus_alcohol_abuse", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22763
end cfef95ab2

-- Original draft: clause:sha256:236169871efde04213b422aed4bf15d5432b281364edede84db9268eee2bc93b
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace ce85875bf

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plus_expenses_a_experts_plus_consultants_whose_services_arem_obtained", action := "be_paid", object := "alt_reimbursed", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_their_assignment_location", "adjunct_traveling", "manner_sections_5724_5724a_a_5724a_c_plus_5726_c_of_title_5", "purpose_their_expenses_associated", "recipient_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22776 :
    readRule rule = ("O", "compensation_plus_expenses_a_experts_plus_consultants_whose_services_arem_obtained",
      "be_paid", "alt_reimbursed",
      ["actor_qualifier_under_paragraph_1", "adjunct_their_assignment_location", "adjunct_traveling", "manner_sections_5724_5724a_a_5724a_c_plus_5726_c_of_title_5", "purpose_their_expenses_associated", "recipient_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22776
end ce85875bf

-- Original draft: clause:sha256:28a962485e226f5768ab99a900ed2175db917ca715046175cb67b786267ea99a
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace ca4f5eb85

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["locative_part_a_right_of_recovery_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport22778 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["locative_part_a_right_of_recovery_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport22778
end ca4f5eb85

-- Original draft: clause:sha256:29dc16788e7ebd127f776f9182878df6c3f8cc168dbe2260fd999f6b63bd12da
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c23ffcfd2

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

def rule : EnumeratedObligationRule := { preamble := "Authorities The Secretary, acting through the Assistant Secretary,", verb := "shall", items := ["(1) supervise the functions of the Centers of the Administration in order to assure that the programs carried out through each such Center receive appropriate and equitable support and that there is cooperation among the Centers in the implementation of such programs", "(2) establish and implement, through the respective Centers, a comprehensive program to improve the provision of treatment and related services to individuals with respect to substance use disorders and mental illness and to improve prevention services, promote mental health and protect the legal rights of individuals with mental illnesses and individuals with substance use disorders", "(3) carry out the administrative and financial management, policy development and planning, evaluation, knowledge dissemination, and public information functions that are required for the implementation of this subchapter", "(4) assure that the Administration conduct and coordinate demonstration projects, evaluations, and service system assessments and other activities necessary to improve the availability and quality of treatment, prevention and related services", "(5) support activities that will improve the provision of treatment, prevention and related services, including the development of national mental health and substance use disorder goals and model programs", "(6) in cooperation with the National Institutes of Health, the Centers for Disease Control and Prevention, and the Health Resources and Services Administration, develop educational materials and intervention strategies to reduce the risks of HIV, hepatitis, tuberculosis, and other communicable diseases among individuals with mental or substance use disorders, and to develop appropriate mental health services for individuals with such diseases or disorders", "(7) coordinate Federal policy with respect to the provision of treatment services for substance use disorders, including services that utilize drugs or devices approved or cleared by the Food and Drug Administration for the treatment of substance use disorders", "(8) conduct programs, and assure the coordination of such programs with activities of the National Institutes of Health and the Agency for Healthcare Research and Quality, as appropriate, to evaluate the process, outcomes and community impact of prevention and treatment services and systems of care in order to identify the manner in which such services can most effectively be provided", "(9) collaborate with the Director of the National Institutes of Health in the development and maintenance of a system by which the relevant research findings of the National Institute on Drug Abuse, the National Institute on Alcohol Abuse and Alcoholism, the National Institute of Mental Health, and, as appropriate, the Agency for Healthcare Research and Quality are disseminated to service providers in a manner designed to improve the delivery and effectiveness of prevention, treatment, and recovery support services and are appropriately incorporated into programs carried out by the Administration", "(10) encourage public and private entities that provide health insurance to provide benefits for substance use disorder and mental health services", "(11) work with relevant agencies of the Department of Health and Human Services on integrating mental health promotion and substance use disorder prevention with general health promotion and disease prevention and integrating mental and substance use disorders treatment services with physical health treatment services", "(12) monitor compliance by hospitals and other facilities with the requirements of sections 290dd–1 and 290dd–2 of this title", "(13) with respect to grant programs authorized under this subchapter or part B of subchapter XVII, or grant programs otherwise funded by the Administration— (A) require that all grants that are awarded for the provision of services are subject to performance and outcome evaluations", "(B) ensure that the director of each Center of the Administration consistently documents the application of criteria when awarding grants and the ongoing oversight of grantees after such grants are awarded", "(C) require that all grants that are awarded to entities other than States are awarded only after the State in which the entity intends to provide services— (i) is notified of the pendency of the grant application", "(ii) is afforded an opportunity to comment on the merits of the application", "(D) inform a State when any funds are awarded through such a grant to any entity within such State", "(14) assure that services provided with amounts appropriated under this subchapter are provided bilingually, if appropriate", "(15) improve coordination among prevention programs, treatment facilities and nonhealth care systems such as employers, labor unions, and schools, and encourage the adoption of employee assistance programs and student assistance programs", "(16) maintain a clearinghouse for substance use disorder information, including evidence-based and promising best practices for prevention, treatment, and recovery support services for individuals with mental and substance use disorders, to assure the widespread dissemination of such information to States, political subdivisions, educational agencies and institutions, treatment providers, and the general public", "(17) in collaboration with the National Institute on Aging, and in consultation with the National Institute on Drug Abuse, the National Institute on Alcohol Abuse and Alcoholism and the National Institute of Mental Health, as appropriate, promote and evaluate substance use disorder services for older Americans in need of such services, and mental health services for older Americans who are seriously mentally ill", "(18) promote the coordination of service programs conducted by other departments, agencies, organizations and individuals that are or may be related to the problems of individuals suffering from mental illness or substance abuse, including liaisons with the Social Security Administration, Centers for Medicare & Medicaid Services, and other programs of the Department, as well as liaisons with the Department of Education, Department of Justice, and other Federal Departments and offices, as appropriate", "(19) consult with State, local, and tribal governments, nongovernmental entities, and individuals with mental illness, particularly adults with a serious mental illness, children with a serious emotional disturbance, and the family members of such adults and children, with respect to improving community-based and other mental health services", "(20) collaborate with the Secretary of Defense and the Secretary of Veterans Affairs to improve the provision of mental and substance use disorder services provided by the Department of Defense and the Department of Veterans Affairs to members of the Armed Forces, veterans, and the family members of such members and veterans, including through the provision of services using the telehealth capabilities of the Department of Defense and the Department of Veterans Affairs", "(21) collaborate with the heads of relevant Federal agencies and departments, States, communities, and nongovernmental experts to improve mental and substance use disorders services for chronically homeless individuals, including by designing strategies to provide such services in supportive housing", "(22) work with States and other stakeholders to develop and support activities to recruit and retain a workforce addressing mental and substance use disorders", "(23) collaborate with the Attorney General and representatives of the criminal justice system to improve mental and substance use disorders services for individuals who have been arrested or incarcerated", "(24) support the continued access to, or availability of, mental health and substance use disorder services during, or in response to, a public health emergency declared under , including in consultation with, as appropriate, the Assistant Secretary for Preparedness and Response, the Director of the Centers for Disease Control and Prevention, and the heads of other relevant agencies, in preparing for, and responding to, a public health emergency", "(25) after providing an opportunity for public input, set standards for grant programs under this subchapter for mental and substance use disorders services and prevention programs, which standards may address— (A) the capacity of the grantee to implement the award", "(B) requirements for the description of the program implementation approach", "(C) the extent to which the grant plan submitted by the grantee as part of its application must explain how the grantee will reach the population of focus and provide a statement of need, which may include information on how the grantee will increase access to services and a description of measurable objectives for improving outcomes", "(D) the extent to which the grantee must collect and report on required performance measures", "(E) the extent to which the grantee is proposing to use evidence-based practices", "(26) advance, through existing programs, the use of performance metrics, including those based on the recommendations on performance metrics from the Assistant Secretary for Planning and Evaluation under section 6021(d) of the Helping Families in Mental Health Crisis Reform Act of 2016", "(26) 1 collaborate with national accrediting entities, recovery housing providers, organizations or individuals with established expertise in delivery of recovery housing services, States, Federal agencies (including the Department of Health and Human Services, the Department of Housing and Urban Development, and the agencies listed in ), and other relevant stakeholders, to promote the availability of high-quality recovery housing and services for individuals with a substance use disorder"], scope := ["(d)"], crossRefs := ["section 6021(d)", "this title"] }

theorem shardTransport22761 :
    readEnumerated rule = ("Authorities The Secretary, acting through the Assistant Secretary,", "shall", ["(1) supervise the functions of the Centers of the Administration in order to assure that the programs carried out through each such Center receive appropriate and equitable support and that there is cooperation among the Centers in the implementation of such programs", "(2) establish and implement, through the respective Centers, a comprehensive program to improve the provision of treatment and related services to individuals with respect to substance use disorders and mental illness and to improve prevention services, promote mental health and protect the legal rights of individuals with mental illnesses and individuals with substance use disorders", "(3) carry out the administrative and financial management, policy development and planning, evaluation, knowledge dissemination, and public information functions that are required for the implementation of this subchapter", "(4) assure that the Administration conduct and coordinate demonstration projects, evaluations, and service system assessments and other activities necessary to improve the availability and quality of treatment, prevention and related services", "(5) support activities that will improve the provision of treatment, prevention and related services, including the development of national mental health and substance use disorder goals and model programs", "(6) in cooperation with the National Institutes of Health, the Centers for Disease Control and Prevention, and the Health Resources and Services Administration, develop educational materials and intervention strategies to reduce the risks of HIV, hepatitis, tuberculosis, and other communicable diseases among individuals with mental or substance use disorders, and to develop appropriate mental health services for individuals with such diseases or disorders", "(7) coordinate Federal policy with respect to the provision of treatment services for substance use disorders, including services that utilize drugs or devices approved or cleared by the Food and Drug Administration for the treatment of substance use disorders", "(8) conduct programs, and assure the coordination of such programs with activities of the National Institutes of Health and the Agency for Healthcare Research and Quality, as appropriate, to evaluate the process, outcomes and community impact of prevention and treatment services and systems of care in order to identify the manner in which such services can most effectively be provided", "(9) collaborate with the Director of the National Institutes of Health in the development and maintenance of a system by which the relevant research findings of the National Institute on Drug Abuse, the National Institute on Alcohol Abuse and Alcoholism, the National Institute of Mental Health, and, as appropriate, the Agency for Healthcare Research and Quality are disseminated to service providers in a manner designed to improve the delivery and effectiveness of prevention, treatment, and recovery support services and are appropriately incorporated into programs carried out by the Administration", "(10) encourage public and private entities that provide health insurance to provide benefits for substance use disorder and mental health services", "(11) work with relevant agencies of the Department of Health and Human Services on integrating mental health promotion and substance use disorder prevention with general health promotion and disease prevention and integrating mental and substance use disorders treatment services with physical health treatment services", "(12) monitor compliance by hospitals and other facilities with the requirements of sections 290dd–1 and 290dd–2 of this title", "(13) with respect to grant programs authorized under this subchapter or part B of subchapter XVII, or grant programs otherwise funded by the Administration— (A) require that all grants that are awarded for the provision of services are subject to performance and outcome evaluations", "(B) ensure that the director of each Center of the Administration consistently documents the application of criteria when awarding grants and the ongoing oversight of grantees after such grants are awarded", "(C) require that all grants that are awarded to entities other than States are awarded only after the State in which the entity intends to provide services— (i) is notified of the pendency of the grant application", "(ii) is afforded an opportunity to comment on the merits of the application", "(D) inform a State when any funds are awarded through such a grant to any entity within such State", "(14) assure that services provided with amounts appropriated under this subchapter are provided bilingually, if appropriate", "(15) improve coordination among prevention programs, treatment facilities and nonhealth care systems such as employers, labor unions, and schools, and encourage the adoption of employee assistance programs and student assistance programs", "(16) maintain a clearinghouse for substance use disorder information, including evidence-based and promising best practices for prevention, treatment, and recovery support services for individuals with mental and substance use disorders, to assure the widespread dissemination of such information to States, political subdivisions, educational agencies and institutions, treatment providers, and the general public", "(17) in collaboration with the National Institute on Aging, and in consultation with the National Institute on Drug Abuse, the National Institute on Alcohol Abuse and Alcoholism and the National Institute of Mental Health, as appropriate, promote and evaluate substance use disorder services for older Americans in need of such services, and mental health services for older Americans who are seriously mentally ill", "(18) promote the coordination of service programs conducted by other departments, agencies, organizations and individuals that are or may be related to the problems of individuals suffering from mental illness or substance abuse, including liaisons with the Social Security Administration, Centers for Medicare & Medicaid Services, and other programs of the Department, as well as liaisons with the Department of Education, Department of Justice, and other Federal Departments and offices, as appropriate", "(19) consult with State, local, and tribal governments, nongovernmental entities, and individuals with mental illness, particularly adults with a serious mental illness, children with a serious emotional disturbance, and the family members of such adults and children, with respect to improving community-based and other mental health services", "(20) collaborate with the Secretary of Defense and the Secretary of Veterans Affairs to improve the provision of mental and substance use disorder services provided by the Department of Defense and the Department of Veterans Affairs to members of the Armed Forces, veterans, and the family members of such members and veterans, including through the provision of services using the telehealth capabilities of the Department of Defense and the Department of Veterans Affairs", "(21) collaborate with the heads of relevant Federal agencies and departments, States, communities, and nongovernmental experts to improve mental and substance use disorders services for chronically homeless individuals, including by designing strategies to provide such services in supportive housing", "(22) work with States and other stakeholders to develop and support activities to recruit and retain a workforce addressing mental and substance use disorders", "(23) collaborate with the Attorney General and representatives of the criminal justice system to improve mental and substance use disorders services for individuals who have been arrested or incarcerated", "(24) support the continued access to, or availability of, mental health and substance use disorder services during, or in response to, a public health emergency declared under , including in consultation with, as appropriate, the Assistant Secretary for Preparedness and Response, the Director of the Centers for Disease Control and Prevention, and the heads of other relevant agencies, in preparing for, and responding to, a public health emergency", "(25) after providing an opportunity for public input, set standards for grant programs under this subchapter for mental and substance use disorders services and prevention programs, which standards may address— (A) the capacity of the grantee to implement the award", "(B) requirements for the description of the program implementation approach", "(C) the extent to which the grant plan submitted by the grantee as part of its application must explain how the grantee will reach the population of focus and provide a statement of need, which may include information on how the grantee will increase access to services and a description of measurable objectives for improving outcomes", "(D) the extent to which the grantee must collect and report on required performance measures", "(E) the extent to which the grantee is proposing to use evidence-based practices", "(26) advance, through existing programs, the use of performance metrics, including those based on the recommendations on performance metrics from the Assistant Secretary for Planning and Evaluation under section 6021(d) of the Helping Families in Mental Health Crisis Reform Act of 2016", "(26) 1 collaborate with national accrediting entities, recovery housing providers, organizations or individuals with established expertise in delivery of recovery housing services, States, Federal agencies (including the Department of Health and Human Services, the Department of Housing and Urban Development, and the agencies listed in ), and other relevant stakeholders, to promote the availability of high-quality recovery housing and services for individuals with a substance use disorder"], ["(d)"], ["section 6021(d)", "this title"]) := rfl

#print axioms shardTransport22761
end c23ffcfd2

-- Original draft: clause:sha256:3875283fcba0111a6946959de675eeedd0e5cbda0000bdbcd7e2dc23bfd7ca3c
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace ca855657f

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

def rule : CanonicalRule := { modality := "O", actor := "study_a_the_secretary_acting_through_the_assistant_secretary", action := "conduct", object := "study", conditions := ["purpose_personnel", "recipient_evaluate_the_extent", "recipient_whichm_women_arem_represented_among_senior_personnel_at_the_administration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22767 :
    readRule rule = ("O", "study_a_the_secretary_acting_through_the_assistant_secretary",
      "conduct", "study",
      ["purpose_personnel", "recipient_evaluate_the_extent", "recipient_whichm_women_arem_represented_among_senior_personnel_at_the_administration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22767
end ca855657f

-- Original draft: clause:sha256:3e94658af3648c8c86da09573abe61f0d6a381a711f1e8bc7b22a645ec1936a9
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace ca8b60730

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

def rule : CanonicalRule := { modality := "O", actor := "emergencies_the_secretary", action := "establish", object := "criteria", conditions := ["cross_reference_this_subsection", "locative_federal_register_prior", "purpose_determining_thatm_a_substance_abuse_alt_mental_health_db93ff52", "recipient_providing_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22789 :
    readRule rule = ("O", "emergencies_the_secretary",
      "establish", "criteria",
      ["cross_reference_this_subsection", "locative_federal_register_prior", "purpose_determining_thatm_a_substance_abuse_alt_mental_health_db93ff52", "recipient_providing_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22789
end ca8b60730

-- Original draft: clause:sha256:3ef2a2ebfde36b2375599c08385af1ed0a22271316a5a9c252d342a9137e3373
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace cff9e576e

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

def rule : EnumeratedObligationRule := { preamble := "Publication of plan Not later than September 30, 2018 , and every 4 years thereafter, the Assistant Secretary", verb := "shall", items := ["(A) submit the strategic plan developed under paragraph (1) to the Committee on Energy and Commerce and the Committee on Appropriations of the House of Representatives and the Committee on Health, Education, Labor, and Pensions and the Committee on Appropriations of the Senate", "(B) post such plan on the Internet website of the Administration"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport22783 :
    readEnumerated rule = ("Publication of plan Not later than September 30, 2018 , and every 4 years thereafter, the Assistant Secretary", "shall", ["(A) submit the strategic plan developed under paragraph (1) to the Committee on Energy and Commerce and the Committee on Appropriations of the House of Representatives and the Committee on Health, Education, Labor, and Pensions and the Committee on Appropriations of the Senate", "(B) post such plan on the Internet website of the Administration"], ["(3)"], []) := rfl

#print axioms shardTransport22783
end cff9e576e

-- Original draft: clause:sha256:4c575a235487275ea9f6b1f735443672cda7562d27990ae2f2d04a5b30706262
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c5c96bcea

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_response_amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_for_carrying_out_this_subsection", "adjunct_end_of_the_fiscal_year_following_the_fiscal_year", "purpose_whichm_such_amounts_arem_appropriated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport22790 :
    readRule rule = ("O", "emergency_response_amounts",
      "remain", "available",
      ["actor_qualifier_made_available_for_carrying_out_this_subsection", "adjunct_end_of_the_fiscal_year_following_the_fiscal_year", "purpose_whichm_such_amounts_arem_appropriated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport22790
end c5c96bcea

-- Original draft: clause:sha256:50def1fee18d1d30ef5fc4305f004cb9adc3944001f293537e67806fe6166c4d
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace cb9a5f9aa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to alter the content requirements of such reports or authorize the Assistant Secretary to alter the timeline of any such reports to be less frequent than biennially, unless as specified in this subchapter", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport22786 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to alter the content requirements of such reports or authorize the Assistant Secretary to alter the timeline of any such reports to be less frequent than biennially, unless as specified in this subchapter", [], ["this subsection"]) := rfl

#print axioms shardTransport22786
end cb9a5f9aa

-- Original draft: clause:sha256:5211704f92aa079507080370756b272a1ba7009c22800fc2091e6425e9398d70
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c72fcec7a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_736cd1b2582b", "actor_qualifier_3b98c3f51cf2", "purpose_72b8d9d83921", "scope_92cc68497c70"], exceptions := [], temporal := [] }

theorem shardTransport22792 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_736cd1b2582b", "actor_qualifier_3b98c3f51cf2", "purpose_72b8d9d83921", "scope_92cc68497c70"], [],
      []) := rfl

#print axioms shardTransport22792
end c72fcec7a

-- Original draft: clause:sha256:559e88f09ead47c5ebbdbb5232024037ed8be5fc73b6b9bcf919723194709f07
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace cf26eafc0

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_assistant_secretary", action := "ensure", object := "programs_plus_activities_assigned_under_this_subchapter", conditions := ["manner_respective_centers", "recipient_administration_arem_fully_administered", "recipient_whichm_such_programs_plus_activities_arem_assigned", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport22781 :
    readRule rule = ("O", "administration_the_assistant_secretary",
      "ensure", "programs_plus_activities_assigned_under_this_subchapter",
      ["manner_respective_centers", "recipient_administration_arem_fully_administered", "recipient_whichm_such_programs_plus_activities_arem_assigned", "scope_k"], [],
      []) := rfl

#print axioms shardTransport22781
end cf26eafc0

-- Original draft: clause:sha256:591340e245158202bd025adf9b3c30557d9fc8f74a04a6542842bd01131b2a0a
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c9bd17a96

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_july_10_1992_the_assistant_secretary", action := "provide", object := "advisory_committee", conditions := ["adjunct_study_plan_including_the_methodology_of_the_study_plus_any_sampling_frames", "purpose_personnel", "purpose_women_s_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22768 :
    readRule rule = ("O", "non_later_thanm_90_days_later_july_10_1992_the_assistant_secretary",
      "provide", "advisory_committee",
      ["adjunct_study_plan_including_the_methodology_of_the_study_plus_any_sampling_frames", "purpose_personnel", "purpose_women_s_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22768
end c9bd17a96

-- Original draft: clause:sha256:68a959e0bdbecdaf01b74dc53aa352561bc752d82f04034657d4a9540d03e8b0
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c910f7716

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_candidates_the_assistant_secretary", action := "select", object := "chief_medical_officer", conditions := ["adjunct_among_individuals_whomarker_a_havem_a_doctoral_degree", "adjunct_mental_alt_substance_use_disorder_programs_d_havem_fb1250c8", "adjunct_plus_pharmaceutical_treatments_of_mental_alt_substance_use_29399ed1", "locative_medicine_alt_osteopathic_medicine_b_havem_experience", "locative_one_alt_more_states", "locative_provision_of_mental_alt_substance_use_disorder_services_c_havem_experience_working", "recipient_practice_medicine", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22773 :
    readRule rule = ("O", "eligible_candidates_the_assistant_secretary",
      "select", "chief_medical_officer",
      ["adjunct_among_individuals_whomarker_a_havem_a_doctoral_degree", "adjunct_mental_alt_substance_use_disorder_programs_d_havem_fb1250c8", "adjunct_plus_pharmaceutical_treatments_of_mental_alt_substance_use_29399ed1", "locative_medicine_alt_osteopathic_medicine_b_havem_experience", "locative_one_alt_more_states", "locative_provision_of_mental_alt_substance_use_disorder_services_c_havem_experience_working", "recipient_practice_medicine", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22773
end c910f7716

-- Original draft: clause:sha256:6b3cb5158d1beebc6f90c48199064af2b083636bc76e5c555967388ed697c8f5
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c30598527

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

def rule : CanonicalRule := { modality := "F", actor := "expenses", action := "be_allowed", object := "in_connection", conditions := ["actor_qualifier_specified_in_subparagraph_a", "adjunct_assignment_of_an_expert_alt_consultant_whose_services_57c6e399", "locative_writing", "purpose_reasons_beyond_the_control_of_the_expert_alt_consultant_thatm_arem_acceptable", "recipient_complete_the_entire_period_of_assignment_alt_one_year_whichever_ism_shorter", "recipient_secretary", "scope_b"], exceptions := ["exception_plus", "exception_plus_till_the_expert_alt_consultant_agrees_in_f3d90bc2", "exception_separated_alt_reassigned", "exception_separated_alt_reassigned_for_reasons_beyond_the_control_104f4987"], temporal := ["until_the_expert_alt_consultant_agrees"] }

theorem shardTransport22777 :
    readRule rule = ("F", "expenses",
      "be_allowed", "in_connection",
      ["actor_qualifier_specified_in_subparagraph_a", "adjunct_assignment_of_an_expert_alt_consultant_whose_services_57c6e399", "locative_writing", "purpose_reasons_beyond_the_control_of_the_expert_alt_consultant_thatm_arem_acceptable", "recipient_complete_the_entire_period_of_assignment_alt_one_year_whichever_ism_shorter", "recipient_secretary", "scope_b"], ["exception_plus", "exception_plus_till_the_expert_alt_consultant_agrees_in_f3d90bc2", "exception_separated_alt_reassigned", "exception_separated_alt_reassigned_for_reasons_beyond_the_control_104f4987"],
      ["until_the_expert_alt_consultant_agrees"]) := rfl

#print axioms shardTransport22777
end c30598527

-- Original draft: clause:sha256:6f7d9974c97e402b6ad8dd360e47dfc12dcc67dd566cf69bbfb338c3f877b300
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c4b7ae14f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "take", object := "into_consideration_the_findings_plus_recommendations_of_the_assistant_secretary", conditions := ["cross_reference_section_6021_d", "cross_reference_this_subsection", "locative_developing_plus_carrying_out_the_strategic_plan", "locative_mental_health_crisis_reform_act_of_2016_plus_df2a513d", "purpose_planning_plus_evaluation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22782 :
    readRule rule = ("O", "coordination",
      "take", "into_consideration_the_findings_plus_recommendations_of_the_assistant_secretary",
      ["cross_reference_section_6021_d", "cross_reference_this_subsection", "locative_developing_plus_carrying_out_the_strategic_plan", "locative_mental_health_crisis_reform_act_of_2016_plus_df2a513d", "purpose_planning_plus_evaluation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22782
end c4b7ae14f

-- Original draft: clause:sha256:747c558c7327ffc7b876010327ffd5b814b01c071fe803be24d094ce0fbcd69e
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c70812a0d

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_developed", object := "plus_reviewed_plus_revised", conditions := ["adjunct_directors_of_the_centers_of_the_administration_plus", "adjunct_members_of_other_federal_agencies_plus_public_plus_private_entities", "locative_collaboration", "locative_consultation"], exceptions := [], temporal := [] }

theorem shardTransport22764 :
    readRule rule = ("O", "plan",
      "be_developed", "plus_reviewed_plus_revised",
      ["adjunct_directors_of_the_centers_of_the_administration_plus", "adjunct_members_of_other_federal_agencies_plus_public_plus_private_entities", "locative_collaboration", "locative_consultation"], [],
      []) := rfl

#print axioms shardTransport22764
end c70812a0d

-- Original draft: clause:sha256:7af5aed6aca9c0c57e3c04680cc14b40db63e6ef0e53efaa645650cee27282b2
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace cba6b08c0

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

def rule : EnumeratedObligationRule := { preamble := "Contents The strategic plan developed under paragraph (1)", verb := "shall", items := ["(A) identify strategic priorities, goals, and measurable objectives for mental and substance use disorders activities and programs operated and supported by the Administration, including priorities to prevent or eliminate the burden of mental and substance use disorders", "(B) identify ways to improve the quality of services for individuals with mental and substance use disorders, and to reduce homelessness, arrest, incarceration, violence, including self-directed violence, and unnecessary hospitalization of individuals with a mental or substance use disorder, including adults with a serious mental illness or children with a serious emotional disturbance", "(C) ensure that programs provide, as appropriate, access to effective and evidence-based prevention, diagnosis, intervention, treatment, and recovery services, including culturally and linguistically appropriate services, as appropriate, for individuals with a mental or substance use disorder", "(D) identify opportunities to collaborate with the Health Resources and Services Administration to develop or improve— (i) initiatives to encourage individuals to pursue careers (especially in rural and underserved areas and with rural and underserved populations) as psychiatrists, including child and adolescent psychiatrists, psychologists, psychiatric nurse practitioners, physician assistants, clinical social workers, certified peer support specialists, licensed professional counselors, or other licensed or certified mental health or substance use disorder professionals, including such professionals specializing in the diagnosis, evaluation, or treatment of adults with a serious mental illness or children with a serious emotional disturbance", "(ii) a strategy to improve the recruitment, training, and retention of a workforce for the treatment of individuals with mental or substance use disorders, or co-occurring disorders", "(E) identify opportunities to improve collaboration with States, local governments, communities, and Indian tribes and tribal organizations (as such terms are defined in )", "(F) specify a strategy to disseminate evidence-based and promising best practices related to prevention, diagnosis, early intervention, treatment, and recovery services related to mental illness, particularly for adults with a serious mental illness and children with a serious emotional disturbance, and for individuals with a substance use disorder", "(G) specify a strategy to support the continued access to, or availability of, mental health and substance use disorder services, including to at-risk individuals (as defined in ), during, or in response to, public health emergencies declared pursuant to"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport22784 :
    readEnumerated rule = ("Contents The strategic plan developed under paragraph (1)", "shall", ["(A) identify strategic priorities, goals, and measurable objectives for mental and substance use disorders activities and programs operated and supported by the Administration, including priorities to prevent or eliminate the burden of mental and substance use disorders", "(B) identify ways to improve the quality of services for individuals with mental and substance use disorders, and to reduce homelessness, arrest, incarceration, violence, including self-directed violence, and unnecessary hospitalization of individuals with a mental or substance use disorder, including adults with a serious mental illness or children with a serious emotional disturbance", "(C) ensure that programs provide, as appropriate, access to effective and evidence-based prevention, diagnosis, intervention, treatment, and recovery services, including culturally and linguistically appropriate services, as appropriate, for individuals with a mental or substance use disorder", "(D) identify opportunities to collaborate with the Health Resources and Services Administration to develop or improve— (i) initiatives to encourage individuals to pursue careers (especially in rural and underserved areas and with rural and underserved populations) as psychiatrists, including child and adolescent psychiatrists, psychologists, psychiatric nurse practitioners, physician assistants, clinical social workers, certified peer support specialists, licensed professional counselors, or other licensed or certified mental health or substance use disorder professionals, including such professionals specializing in the diagnosis, evaluation, or treatment of adults with a serious mental illness or children with a serious emotional disturbance", "(ii) a strategy to improve the recruitment, training, and retention of a workforce for the treatment of individuals with mental or substance use disorders, or co-occurring disorders", "(E) identify opportunities to improve collaboration with States, local governments, communities, and Indian tribes and tribal organizations (as such terms are defined in )", "(F) specify a strategy to disseminate evidence-based and promising best practices related to prevention, diagnosis, early intervention, treatment, and recovery services related to mental illness, particularly for adults with a serious mental illness and children with a serious emotional disturbance, and for individuals with a substance use disorder", "(G) specify a strategy to support the continued access to, or availability of, mental health and substance use disorder services, including to at-risk individuals (as defined in ), during, or in response to, public health emergencies declared pursuant to"], ["(4)"], []) := rfl

#print axioms shardTransport22784
end cba6b08c0

-- Original draft: clause:sha256:9271e0387b0fbe8a00084c1903461d5ff78ab57dca374c5fd9ce6fb1676afa51
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c3c0389e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_provide", conditions := ["purpose_women_s_services_any_additional_data_asm_requested", "recipient_advisory_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22770 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_provide",
      ["purpose_women_s_services_any_additional_data_asm_requested", "recipient_advisory_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22770
end c3c0389e0

-- Original draft: clause:sha256:9b90cbbab7cc9989e2bb85dada06b8e772dd7f01a84f8400373f3ed82097e47b
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c6e995e9d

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

def rule : ConstitutiveRule := { preamble := "Office Nothing in this subsection", verb := "shall be construed", complement := "to preclude the Secretary from establishing within the Substance Abuse and Mental Health Administration an Office of Women’s Health", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport22771 :
    readConstitutive rule = ("Office Nothing in this subsection", "shall be construed", "to preclude the Secretary from establishing within the Substance Abuse and Mental Health Administration an Office of Women’s Health", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport22771
end c6e995e9d

-- Original draft: clause:sha256:a1534673961cf545fb4965754dcf93c2526ff4c52e053309fd0d5280d8ab046d
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace ca139befb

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_response_1", action := "use", object := "non", conditions := ["locative_general", "locative_local_communities", "locative_paragraph_2_the_secretary", "purpose_fiscal_year", "recipient_address_emergency_substance_abuse_alt_mental_health_needs", "recipient_enable_such_entities", "recipient_exceed_2_5_percent_of_all_amounts_appropriated_under_this_subchapter", "recipient_make_noncompetitive_grants_contracts_alt_cooperative_agreements", "recipient_public_entities", "scope_o"], exceptions := ["exception_asm_provided", "exception_plus"], temporal := [] }

theorem shardTransport22787 :
    readRule rule = ("P", "emergency_response_1",
      "use", "non",
      ["locative_general", "locative_local_communities", "locative_paragraph_2_the_secretary", "purpose_fiscal_year", "recipient_address_emergency_substance_abuse_alt_mental_health_needs", "recipient_enable_such_entities", "recipient_exceed_2_5_percent_of_all_amounts_appropriated_under_this_subchapter", "recipient_make_noncompetitive_grants_contracts_alt_cooperative_agreements", "recipient_public_entities", "scope_o"], ["exception_asm_provided", "exception_plus"],
      []) := rfl

#print axioms shardTransport22787
end ca139befb

-- Original draft: clause:sha256:b91463086d4cebaad5acb96312d596bc40fa14043b3127b6f2fec3591f20e0a9
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c626e5c4b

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Chief Medical Officer", verb := "shall", items := ["(A) serve as a liaison between the Administration and providers of mental and substance use disorders prevention, treatment, and recovery services", "(B) assist the Assistant Secretary in the evaluation, organization, integration, and coordination of programs operated by the Administration", "(C) promote evidence-based and promising best practices, including culturally and linguistically appropriate practices, as appropriate, for the prevention and treatment of, and recovery from, mental and substance use disorders, including serious mental illness and serious emotional disturbances", "(D) participate in regular strategic planning with the Administration", "(E) coordinate with the Assistant Secretary for Planning and Evaluation to assess the use of performance metrics to evaluate activities within the Administration related to mental and substance use disorders", "(F) coordinate with the Assistant Secretary to ensure mental and substance use disorders grant programs within the Administration consistently utilize appropriate performance metrics and evaluation designs"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport22774 :
    readEnumerated rule = ("Duties The Chief Medical Officer", "shall", ["(A) serve as a liaison between the Administration and providers of mental and substance use disorders prevention, treatment, and recovery services", "(B) assist the Assistant Secretary in the evaluation, organization, integration, and coordination of programs operated by the Administration", "(C) promote evidence-based and promising best practices, including culturally and linguistically appropriate practices, as appropriate, for the prevention and treatment of, and recovery from, mental and substance use disorders, including serious mental illness and serious emotional disturbances", "(D) participate in regular strategic planning with the Administration", "(E) coordinate with the Assistant Secretary for Planning and Evaluation to assess the use of performance metrics to evaluate activities within the Administration related to mental and substance use disorders", "(F) coordinate with the Assistant Secretary to ensure mental and substance use disorders grant programs within the Administration consistently utilize appropriate performance metrics and evaluation designs"], ["(3)"], []) := rfl

#print axioms shardTransport22774
end c626e5c4b

-- Original draft: clause:sha256:ba330d45affbbc439b0cfa80cd7572d58af8d33d5b02d925a68cf96ecfc59493
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c9dc9d2f3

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

def rule : CanonicalRule := { modality := "F", actor := "such_information", action := "be_published", object := "alt_released", conditions := ["condition_28c8f18f2a30", "condition_c2dbdd15513e", "locative_31b8f011d4a8", "locative_ca0261e410d8", "recipient_44049ff6bcb7"], exceptions := ["exception_8008ca8ac255", "exception_c1ac2a95d106"], temporal := [] }

theorem shardTransport22791 :
    readRule rule = ("F", "such_information",
      "be_published", "alt_released",
      ["condition_28c8f18f2a30", "condition_c2dbdd15513e", "locative_31b8f011d4a8", "locative_ca0261e410d8", "recipient_44049ff6bcb7"], ["exception_8008ca8ac255", "exception_c1ac2a95d106"],
      []) := rfl

#print axioms shardTransport22791
end c9dc9d2f3

-- Original draft: clause:sha256:bfff5e334bf51babb09c8465e644afcb0e116d7fb8b39866c4baa9adba226a93
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c52075cd9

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "meet", object := "reporting_requirements_established_under_this_subchapter", conditions := ["cross_reference_this_subsection", "locative_this_subchapter", "manner_providing_the_contents_of_such_reports_asm_an_addendum", "recipient_biennial_report_established"], exceptions := ["exception_timeline_of_other_reporting_requirements"], temporal := [] }

theorem shardTransport22785 :
    readRule rule = ("P", "assistant_secretary",
      "meet", "reporting_requirements_established_under_this_subchapter",
      ["cross_reference_this_subsection", "locative_this_subchapter", "manner_providing_the_contents_of_such_reports_asm_an_addendum", "recipient_biennial_report_established"], ["exception_timeline_of_other_reporting_requirements"],
      []) := rfl

#print axioms shardTransport22785
end c52075cd9

-- Original draft: clause:sha256:c7bf4c46da1dc2bf73fd45bf0555a48262924bb5a208fe60e3b36d34f7c1a68c
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c6b3e4de2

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

def rule : CanonicalRule := { modality := "O", actor := "such_experts_plus_consultants", action := "be_obtained", object := "obtained", conditions := ["purpose_0a6ceef19e4c", "purpose_a15ea16db1a2"], exceptions := [], temporal := [] }

theorem shardTransport22775 :
    readRule rule = ("O", "such_experts_plus_consultants",
      "be_obtained", "obtained",
      ["purpose_0a6ceef19e4c", "purpose_a15ea16db1a2"], [],
      []) := rfl

#print axioms shardTransport22775
end c6b3e4de2

-- Original draft: clause:sha256:d44f70e0a485ab760a648c0ddccaf3d8258337f180891725cd7f7a001d2f1666
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c73d53dd5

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

def rule : CanonicalRule := { modality := "P", actor := "associate_administrator", action := "ensure", object := "alcohol_prevention_education_plus_policy_strategies", conditions := ["discourse_also", "locative_all_programs_of_the_centers_thatm_address_substance_8e29f942", "object_qualifier_arem_integrated", "purpose_plus_the_department_of_agriculture_related", "purpose_substance_abuse_prevention_addresses_the_healthy_people_2010_21f61e76", "recipient_alcohol_consumption"], exceptions := [], temporal := [] }

theorem shardTransport22762 :
    readRule rule = ("P", "associate_administrator",
      "ensure", "alcohol_prevention_education_plus_policy_strategies",
      ["discourse_also", "locative_all_programs_of_the_centers_thatm_address_substance_8e29f942", "object_qualifier_arem_integrated", "purpose_plus_the_department_of_agriculture_related", "purpose_substance_abuse_prevention_addresses_the_healthy_people_2010_21f61e76", "recipient_alcohol_consumption"], [],
      []) := rfl

#print axioms shardTransport22762
end c73d53dd5

-- Original draft: clause:sha256:e332a3b3aad25285c5ce2ea263117a8c3ea7ca3c963eb753f02f9c4baee3a7a2
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c31acf650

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_july_10_1992_the_assistant_secretary", action := "submit", object := "toward_the_congress_the_first_plan_developed_under_subparagraph_a", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22765 :
    readRule rule = ("O", "non_later_thanm_1_year_later_july_10_1992_the_assistant_secretary",
      "submit", "toward_the_congress_the_first_plan_developed_under_subparagraph_a",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport22765
end c31acf650

-- Original draft: clause:sha256:ee29a5fd78f901f28beedfba944a5448e4f0146c3aefb3b87957d806ae4c13e1
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c799f1f00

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

def rule : CanonicalRule := { modality := "P", actor := "deputy_assistant_secretary_the_assistant_secretary_with_the_approval", action := "employ", object := "plus_prescribe_the_functions_of_such_officers_plus_employees", conditions := ["actor_qualifier_of_the_secretary", "adjunct_administration", "object_qualifier_including_attorneys_asm_arem_necessary", "recipient_administer_the_activities", "recipient_be_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22760 :
    readRule rule = ("P", "deputy_assistant_secretary_the_assistant_secretary_with_the_approval",
      "employ", "plus_prescribe_the_functions_of_such_officers_plus_employees",
      ["actor_qualifier_of_the_secretary", "adjunct_administration", "object_qualifier_including_attorneys_asm_arem_necessary", "recipient_administer_the_activities", "recipient_be_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22760
end c799f1f00

-- Original draft: clause:sha256:f5fde22d42b55c19f9cfbd6eee2360aa913db8c65fd9f966a64cf6245efbdd1f
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace cd5c5537c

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

def rule : CanonicalRule := { modality := "O", actor := "report_under_subparagraph_a", action := "be_submitted", object := "submitted", conditions := ["actor_quantifier_a9531f640279", "cross_reference_2175e7b83e2e", "locative_8d04bf73a782", "purpose_8cf94352db83", "recipient_482ab1be9a5f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport22766 :
    readRule rule = ("O", "report_under_subparagraph_a",
      "be_submitted", "submitted",
      ["actor_quantifier_a9531f640279", "cross_reference_2175e7b83e2e", "locative_8d04bf73a782", "purpose_8cf94352db83", "recipient_482ab1be9a5f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport22766
end cd5c5537c

-- Original draft: clause:sha256:fa87079ac70c7d43ff56aca86ca98d1ee3c3c4b7ddfc6cf36a858548fe4b4447
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c1e9bce30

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_services_the_assistant_secretary", action := "accept", object := "voluntary_plus_uncompensated_services", conditions := ["scope_j"], exceptions := [], temporal := [] }

theorem shardTransport22780 :
    readRule rule = ("P", "voluntary_services_the_assistant_secretary",
      "accept", "voluntary_plus_uncompensated_services",
      ["scope_j"], [],
      []) := rfl

#print axioms shardTransport22780
end c1e9bce30

-- Original draft: clause:sha256:fab381022455d1ebecbe4c5b26a8dea4cdca4d9619376b60632fe5cb240997fd
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c627557fa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_july_10_1992_the_assistant_secretary", action := "prepare", object := "plus_submit_directly", conditions := ["recipient_advisory_committee_a_report_concerning_the_results_of_5f01b22e"], exceptions := [], temporal := [] }

theorem shardTransport22769 :
    readRule rule = ("O", "non_later_thanm_180_days_later_july_10_1992_the_assistant_secretary",
      "prepare", "plus_submit_directly",
      ["recipient_advisory_committee_a_report_concerning_the_results_of_5f01b22e"], [],
      []) := rfl

#print axioms shardTransport22769
end c627557fa

-- Original draft: clause:sha256:fb94e77f51a260d0a3c96218269656ac11a97c88d8887ef290557af405b35b45
-- 42 U.S.C. § 290aa (kernel_status=pass)
namespace c4a2798cd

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the duration of a peer review group appointed under this subsection", scope := [], crossRefs := ["chapter 10", "this subsection", "title 5"] }

theorem shardTransport22779 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the duration of a peer review group appointed under this subsection", [], ["chapter 10", "this subsection", "title 5"]) := rfl

#print axioms shardTransport22779
end c4a2798cd

-- Registration of usc:us:42:290aa is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290aa
