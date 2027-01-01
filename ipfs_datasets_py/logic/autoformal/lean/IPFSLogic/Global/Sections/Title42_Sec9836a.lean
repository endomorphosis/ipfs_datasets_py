-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9836a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0470721efed5a3d1f2ccf6e97d0e7a1df9f2acc993f6aa0ba0f6ff47d660184b
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c373eb91f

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to limit the powers, duties, or functions of the Secretary with respect to Head Start agencies or delegate agencies that receive financial assistance under this subchapter", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport39526 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to limit the powers, duties, or functions of the Secretary with respect to Head Start agencies or delegate agencies that receive financial assistance under this subchapter", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport39526
end c373eb91f

-- Original draft: clause:sha256:0bdef920696d06d1a4df2695bfbc7189e5351a222fc89fef61a0aed30a4af9d8
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c808ddae5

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

def rule : CanonicalRule := { modality := "O", actor := "improvement_plan_the_agency", action := "develop", object := "plus_submit", conditions := ["locative_need_of_improvement", "locative_self_assessment_asm_weaknesses_alt", "manner_governing_body_of_the_agency", "recipient_secretary_a_report_containing_an_improvement_plan_approved", "recipient_strengthen_any_areas_identified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39531 :
    readRule rule = ("O", "improvement_plan_the_agency",
      "develop", "plus_submit",
      ["locative_need_of_improvement", "locative_self_assessment_asm_weaknesses_alt", "manner_governing_body_of_the_agency", "recipient_secretary_a_report_containing_an_improvement_plan_approved", "recipient_strengthen_any_areas_identified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39531
end c808ddae5

-- Original draft: clause:sha256:124d9afcd54da7d23d568a9f87b09fc8d8b55e8d49da30a7bd0db12befc566c5
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c34fabe93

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

def rule : CanonicalRule := { modality := "O", actor := "standards_relating_toward_obligations_toward_delegate_agencies", action := "determine", object := "whether_the_agency_complies", conditions := ["actor_qualifier_described_in_paragraph_1_a_of_a_head_start_agency_the_secretary", "adjunct_obligations_described", "locative_conducting_a_review", "locative_subsection_a_3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39520 :
    readRule rule = ("O", "standards_relating_toward_obligations_toward_delegate_agencies",
      "determine", "whether_the_agency_complies",
      ["actor_qualifier_described_in_paragraph_1_a_of_a_head_start_agency_the_secretary", "adjunct_obligations_described", "locative_conducting_a_review", "locative_subsection_a_3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39520
end c34fabe93

-- Original draft: clause:sha256:1621bdaab9ee1ea5dc0eacfb5f51b124a7696006ad879109f4f9bbd432255a66
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c4bbf828a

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

def rule : EnumeratedObligationRule := { preamble := "Considerations regarding standards In developing any modifications to standards required under paragraph (1), the Secretary", verb := "shall", items := ["(A) consult with experts in the fields of child development, early childhood education, child health care, family services (including linguistically and culturally appropriate services to non-English speaking children and their families), administration, and financial management, and with persons with experience in the operation of Head Start programs", "(B) take into consideration— (i) past experience with use of the standards in effect under this subchapter on December 12, 2007", "(ii) changes over the period since October 27, 1998 , in the circumstances and problems typically facing children and families served by Head Start agencies", "(iii) recommendations from the study on Developmental Outcomes and Assessments for Young Children by the National Academy of Sciences, consistent with", "(iv) developments concerning research-based practices with respect to early childhood education and development, children with disabilities, homeless children, children in foster care, and family services, and best practices with respect to program administration and financial management", "(v) projected needs of an expanding Head Start program", "(vi) guidelines and standards that promote child health services and physical development, including participation in outdoor activity that supports children’s motor development and overall health and nutrition", "(vii) changes in the characteristics of the population of children who are eligible to participate in Head Start programs, including country of origin, language background, and family structure of such children, and changes in the population and number of such children who are in foster care or are homeless children", "(viii) mechanisms to ensure that children participating in Head Start programs make a successful transition to the schools that the children will be attending", "(ix) the need for Head Start agencies to maintain regular communications with parents, including conducting periodic meetings to discuss the progress of individual children in Head Start programs", "(x) the unique challenges faced by individual programs, including those programs that are seasonal or short term and those programs that serve rural populations", "(C) (i) review and revise as necessary the standards in effect under this subsection", "(ii) ensure that any such revisions in the standards will not result in the elimination of or any reduction in quality, scope, or types of health, educational, parental involvement, nutritional, social, or other services required to be provided under such standards as in effect on December 12, 2007", "(D) consult with Indian tribes, including Alaska Natives, experts in Indian, including Alaska Native, early childhood education and development, linguists, and the National Indian Head Start Directors Association on the review and promulgation of standards under paragraph (1) (including standards for language acquisition and school readiness)"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport39508 :
    readEnumerated rule = ("Considerations regarding standards In developing any modifications to standards required under paragraph (1), the Secretary", "shall", ["(A) consult with experts in the fields of child development, early childhood education, child health care, family services (including linguistically and culturally appropriate services to non-English speaking children and their families), administration, and financial management, and with persons with experience in the operation of Head Start programs", "(B) take into consideration— (i) past experience with use of the standards in effect under this subchapter on December 12, 2007", "(ii) changes over the period since October 27, 1998 , in the circumstances and problems typically facing children and families served by Head Start agencies", "(iii) recommendations from the study on Developmental Outcomes and Assessments for Young Children by the National Academy of Sciences, consistent with", "(iv) developments concerning research-based practices with respect to early childhood education and development, children with disabilities, homeless children, children in foster care, and family services, and best practices with respect to program administration and financial management", "(v) projected needs of an expanding Head Start program", "(vi) guidelines and standards that promote child health services and physical development, including participation in outdoor activity that supports children’s motor development and overall health and nutrition", "(vii) changes in the characteristics of the population of children who are eligible to participate in Head Start programs, including country of origin, language background, and family structure of such children, and changes in the population and number of such children who are in foster care or are homeless children", "(viii) mechanisms to ensure that children participating in Head Start programs make a successful transition to the schools that the children will be attending", "(ix) the need for Head Start agencies to maintain regular communications with parents, including conducting periodic meetings to discuss the progress of individual children in Head Start programs", "(x) the unique challenges faced by individual programs, including those programs that are seasonal or short term and those programs that serve rural populations", "(C) (i) review and revise as necessary the standards in effect under this subsection", "(ii) ensure that any such revisions in the standards will not result in the elimination of or any reduction in quality, scope, or types of health, educational, parental involvement, nutritional, social, or other services required to be provided under such standards as in effect on December 12, 2007", "(D) consult with Indian tribes, including Alaska Natives, experts in Indian, including Alaska Native, early childhood education and development, linguists, and the National Indian Head Start Directors Association on the review and promulgation of standards under paragraph (1) (including standards for language acquisition and school readiness)"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport39508
end c4bbf828a

-- Original draft: clause:sha256:1cccf4381f3f29667b9a10018c15c07d4db47a831b7f03b61e0c057f3921f7f8
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c164b43e4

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

def rule : CanonicalRule := { modality := "O", actor := "migrant_plus_seasonal_head_start_programs_cond_such_funds_arem", action := "be_redistributed", object := "redistributed", conditions := ["actor_qualifier_derived_from_a_migrant_alt_seasonal_head_start_program_then_such_funds", "adjunct_whichm_such_funds_arem_derived", "condition_such_funds_arem_derived_from_a_migrant_alt_seasonal_head_start_program", "locative_1_alt_more_programs_of_the_type", "manner_end_of_the_following_fiscal_year", "recipient_increase_enrollment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport39534 :
    readRule rule = ("O", "migrant_plus_seasonal_head_start_programs_cond_such_funds_arem",
      "be_redistributed", "redistributed",
      ["actor_qualifier_derived_from_a_migrant_alt_seasonal_head_start_program_then_such_funds", "adjunct_whichm_such_funds_arem_derived", "condition_such_funds_arem_derived_from_a_migrant_alt_seasonal_head_start_program", "locative_1_alt_more_programs_of_the_type", "manner_end_of_the_following_fiscal_year", "recipient_increase_enrollment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport39534
end c164b43e4

-- Original draft: clause:sha256:35ce0ddd20deb0d28ddc35a48a564df605aed5fa11cdcef7cd427b3287296b07
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace cf939bed6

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

def rule : EnumeratedObligationRule := { preamble := "Characteristics of measures The measures under this subsection", verb := "shall", items := ["(A) be developmentally, linguistically, and culturally appropriate for the population served", "(B) be reviewed periodically, based on advances in the science of early childhood development", "(C) be consistent with relevant, nationally recognized professional and technical standards related to the assessment of young children", "(D) be valid and reliable in the language in which they are administered", "(E) be administered by staff with appropriate training for such administration", "(F) provide for appropriate accommodations for children with disabilities and children who are limited English proficient", "(G) be high-quality research-based measures that have been demonstrated to assist with the purposes for which they were devised", "(H) be adaptable, as appropriate, for use in the self-assessment of Head Start agencies, including in the evaluation of administrative and financial management practices"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport39511 :
    readEnumerated rule = ("Characteristics of measures The measures under this subsection", "shall", ["(A) be developmentally, linguistically, and culturally appropriate for the population served", "(B) be reviewed periodically, based on advances in the science of early childhood development", "(C) be consistent with relevant, nationally recognized professional and technical standards related to the assessment of young children", "(D) be valid and reliable in the language in which they are administered", "(E) be administered by staff with appropriate training for such administration", "(F) provide for appropriate accommodations for children with disabilities and children who are limited English proficient", "(G) be high-quality research-based measures that have been demonstrated to assist with the purposes for which they were devised", "(H) be adaptable, as appropriate, for use in the self-assessment of Head Start agencies, including in the evaluation of administrative and financial management practices"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport39511
end cf939bed6

-- Original draft: clause:sha256:41b8b7d5e99fbd30e11d43956d4b077200f164d0ae62e56bb2244f4bad650dba
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c6fd17e77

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

def rule : EnumeratedObligationRule := { preamble := "Secretarial review and plan The Secretary", verb := "shall", items := ["(A) on a semiannual basis, determine which Head Start agencies are operating with an actual enrollment that is less than the funded enrollment based on not less than 4 consecutive months of data", "(B) for each such Head Start agency operating a program with an actual enrollment that is less than its funded enrollment, as determined under subparagraph (A), develop, in collaboration with such agency, a plan and timetable for reducing or eliminating underenrollment taking into consideration— (i) the quality and extent of the outreach, recruitment, and communitywide strategic planning and needs assessment conducted by such agency", "(ii) changing demographics, mobility of populations, and the identification of new underserved low-income populations", "(iii) facilities-related issues that may impact enrollment", "(iv) the ability to provide full-working-day programs, where needed, through funds made available under this subchapter or through collaboration with entities carrying out other early childhood education and development programs, or programs with other funding sources (where available)", "(v) the availability and use by families of other early childhood education and development options in the community served", "(vi) agency management procedures that may impact enrollment", "(C) provide timely and ongoing technical assistance to each agency described in subparagraph (B) for the purpose of assisting the Head Start agency to implement the plan described in such subparagraph"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport39532 :
    readEnumerated rule = ("Secretarial review and plan The Secretary", "shall", ["(A) on a semiannual basis, determine which Head Start agencies are operating with an actual enrollment that is less than the funded enrollment based on not less than 4 consecutive months of data", "(B) for each such Head Start agency operating a program with an actual enrollment that is less than its funded enrollment, as determined under subparagraph (A), develop, in collaboration with such agency, a plan and timetable for reducing or eliminating underenrollment taking into consideration— (i) the quality and extent of the outreach, recruitment, and communitywide strategic planning and needs assessment conducted by such agency", "(ii) changing demographics, mobility of populations, and the identification of new underserved low-income populations", "(iii) facilities-related issues that may impact enrollment", "(iv) the ability to provide full-working-day programs, where needed, through funds made available under this subchapter or through collaboration with entities carrying out other early childhood education and development programs, or programs with other funding sources (where available)", "(v) the availability and use by families of other early childhood education and development options in the community served", "(vi) agency management procedures that may impact enrollment", "(C) provide timely and ongoing technical assistance to each agency described in subparagraph (B) for the purpose of assisting the Head Start agency to implement the plan described in such subparagraph"], ["(3)"], []) := rfl

#print axioms shardTransport39532
end c6fd17e77

-- Original draft: clause:sha256:42166040fcbd03625f5eabe31ba769d1891f9d0dac0dc41a4211996dd567353b
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c49af8a12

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

def rule : CanonicalRule := { modality := "O", actor := "measures_1", action := "use", object := "study", conditions := ["actor_coordination_in_consultation_with_representatives_of_head_start_agencies_plus", "adjunct_developmental_outcomes_plus_assessments", "adjunct_experts", "adjunct_special_needs_c_program_evaluation_plus_d_administrative_plus_financial_management_practices", "locative_fields_of_early_childhood_education_plus_development_family_services_plus_program_management", "locative_general_the_secretary", "manner_national_academy_of_sciences_plus_other_relevant_research", "purpose_utilizing_scientifically_based_measures_thatm_support_asm_appropriate_4f6e5280", "purpose_young_children", "recipient_head_start_agencies", "recipient_inform_revise_plus_provide_guidance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39510 :
    readRule rule = ("O", "measures_1",
      "use", "study",
      ["actor_coordination_in_consultation_with_representatives_of_head_start_agencies_plus", "adjunct_developmental_outcomes_plus_assessments", "adjunct_experts", "adjunct_special_needs_c_program_evaluation_plus_d_administrative_plus_financial_management_practices", "locative_fields_of_early_childhood_education_plus_development_family_services_plus_program_management", "locative_general_the_secretary", "manner_national_academy_of_sciences_plus_other_relevant_research", "purpose_utilizing_scientifically_based_measures_thatm_support_asm_appropriate_4f6e5280", "purpose_young_children", "recipient_head_start_agencies", "recipient_inform_revise_plus_provide_guidance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39510
end c49af8a12

-- Original draft: clause:sha256:487aecc44e7e0434ecfa1dc1aba463a92d6bce985ba37a3f4febb49890a238ab
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace cf204e8ca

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

def rule : EnumeratedObligationRule := { preamble := "Use of review findings The findings of a review described in paragraph (1) of a Head Start agency", verb := "shall, at a minimum", items := ["(A) be presented to the agency in a timely, transparent, and uniform manner that conveys information of program strengths and weaknesses and assists with program improvement", "(B) be used by the agency to inform the development and implementation of its plan for training and technical assistance"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport39522 :
    readEnumerated rule = ("Use of review findings The findings of a review described in paragraph (1) of a Head Start agency", "shall, at a minimum", ["(A) be presented to the agency in a timely, transparent, and uniform manner that conveys information of program strengths and weaknesses and assists with program improvement", "(B) be used by the agency to inform the development and implementation of its plan for training and technical assistance"], ["(4)"], []) := rfl

#print axioms shardTransport39522
end cf204e8ca

-- Original draft: clause:sha256:4b8e4eed785800bf5d0a06ff8f0131773407b835063d6dfc1e24836463c8508c
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c1f2ed791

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

def rule : EnumeratedObligationRule := { preamble := "Conduct of reviews The Secretary", verb := "shall ensure that reviews described in subparagraphs (A) through (C) of paragraph (1)", items := ["(A) are conducted by review teams that— (i) include individuals who are knowledgeable about Head Start programs and, to the maximum extent practicable, individuals who are knowledgeable about— (I) other early childhood education and development programs, personnel management, financial accountability, and systems development and monitoring", "(II) the diverse (including linguistic and cultural) needs of eligible children (including children with disabilities, homeless children, children in foster care, and limited English proficient children) and their families", "(ii) include, to the maximum extent practicable, current or former employees of the Department of Health and Human Services who are knowledgeable about Head Start programs", "(iii) shall receive periodic training to ensure quality and consistency across reviews", "(B) include as part of the reviews, a review and assessment of program strengths and areas in need of improvement", "(C) include as part of the reviews, a review and assessment of whether programs have adequately addressed population and community needs (including those of limited English proficient children and children of migrant or seasonal farmworker families)", "(D) include as part of the reviews, an assessment of the extent to which the programs address the communitywide strategic planning and needs assessment described in", "(E) include information on the innovative and effective efforts of the Head Start agencies to collaborate with the entities providing early childhood and development services or programs in the community and any barriers to such collaboration that the agencies encounter", "(F) include as part of the reviews, a valid and reliable research-based observational instrument, implemented by qualified individuals with demonstrated reliability, that assesses classroom quality, including assessing multiple dimensions of teacher-child interactions that are linked to positive child development and later achievement", "(G) are conducted in a manner that evaluates program performance, quality, and overall operations with consistency and objectivity, are based on a transparent and reliable system of review, and are conducted in a manner that includes periodic interrater reliability checks, to ensure quality and consistency, across and within regions, of the reviews and of noncompliance and deficiency determinations", "(H) in the case of reviews of Early Head Start agencies and programs, are conducted by a review team that includes individuals who are knowledgeable about the development of infants and toddlers", "(I) include as part of the reviews a protocol for fiscal management that shall be used to assess compliance with program requirements for— (i) using Federal funds appropriately", "(ii) using Federal funds specifically to purchase property (consistent with ) and to compensate personnel", "(iii) securing and using qualified financial officer support", "(iv) reporting financial information and implementing appropriate internal controls to safeguard Federal funds", "(J) include as part of the reviews of the programs, a review and assessment of whether the programs are in conformity with the eligibility requirements under , including regulations promulgated under such section and whether the programs have met the requirements for the outreach and enrollment policies and procedures, and selection criteria, in such section, for the participation of children in programs assisted under this subchapter", "(K) include as part of the reviews, a review and assessment of whether agencies have adequately addressed the needs of children with disabilities, including whether the agencies involved have met the 10 percent minimum enrollment requirement specified in and whether the agencies have made sufficient efforts to collaborate with State and local agencies providing services under section 619 or part C of the Individuals with Disabilities Education Act ( , 1431 et seq.)", "(L) include as part of the reviews, a review and assessment of child outcomes and performance as they relate to agency-determined school readiness goals described in subsection (g)(2), consistent with subsection (b)(5)"], scope := ["(2)"], crossRefs := ["section 619"] }

theorem shardTransport39519 :
    readEnumerated rule = ("Conduct of reviews The Secretary", "shall ensure that reviews described in subparagraphs (A) through (C) of paragraph (1)", ["(A) are conducted by review teams that— (i) include individuals who are knowledgeable about Head Start programs and, to the maximum extent practicable, individuals who are knowledgeable about— (I) other early childhood education and development programs, personnel management, financial accountability, and systems development and monitoring", "(II) the diverse (including linguistic and cultural) needs of eligible children (including children with disabilities, homeless children, children in foster care, and limited English proficient children) and their families", "(ii) include, to the maximum extent practicable, current or former employees of the Department of Health and Human Services who are knowledgeable about Head Start programs", "(iii) shall receive periodic training to ensure quality and consistency across reviews", "(B) include as part of the reviews, a review and assessment of program strengths and areas in need of improvement", "(C) include as part of the reviews, a review and assessment of whether programs have adequately addressed population and community needs (including those of limited English proficient children and children of migrant or seasonal farmworker families)", "(D) include as part of the reviews, an assessment of the extent to which the programs address the communitywide strategic planning and needs assessment described in", "(E) include information on the innovative and effective efforts of the Head Start agencies to collaborate with the entities providing early childhood and development services or programs in the community and any barriers to such collaboration that the agencies encounter", "(F) include as part of the reviews, a valid and reliable research-based observational instrument, implemented by qualified individuals with demonstrated reliability, that assesses classroom quality, including assessing multiple dimensions of teacher-child interactions that are linked to positive child development and later achievement", "(G) are conducted in a manner that evaluates program performance, quality, and overall operations with consistency and objectivity, are based on a transparent and reliable system of review, and are conducted in a manner that includes periodic interrater reliability checks, to ensure quality and consistency, across and within regions, of the reviews and of noncompliance and deficiency determinations", "(H) in the case of reviews of Early Head Start agencies and programs, are conducted by a review team that includes individuals who are knowledgeable about the development of infants and toddlers", "(I) include as part of the reviews a protocol for fiscal management that shall be used to assess compliance with program requirements for— (i) using Federal funds appropriately", "(ii) using Federal funds specifically to purchase property (consistent with ) and to compensate personnel", "(iii) securing and using qualified financial officer support", "(iv) reporting financial information and implementing appropriate internal controls to safeguard Federal funds", "(J) include as part of the reviews of the programs, a review and assessment of whether the programs are in conformity with the eligibility requirements under , including regulations promulgated under such section and whether the programs have met the requirements for the outreach and enrollment policies and procedures, and selection criteria, in such section, for the participation of children in programs assisted under this subchapter", "(K) include as part of the reviews, a review and assessment of whether agencies have adequately addressed the needs of children with disabilities, including whether the agencies involved have met the 10 percent minimum enrollment requirement specified in and whether the agencies have made sufficient efforts to collaborate with State and local agencies providing services under section 619 or part C of the Individuals with Disabilities Education Act ( , 1431 et seq.)", "(L) include as part of the reviews, a review and assessment of child outcomes and performance as they relate to agency-determined school readiness goals described in subsection (g)(2), consistent with subsection (b)(5)"], ["(2)"], ["section 619"]) := rfl

#print axioms shardTransport39519
end c1f2ed791

-- Original draft: clause:sha256:5d5bd640a448975d6a7f1d95bd7ef00e3c39319420b986f09df93969db6ba10b
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace cf3a37645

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "establish", object := "agency_determined_program_goals", conditions := ["actor_coordination_reports_plus_improvement_plans_a_goals_an_agency_conducting_a_self_assessment", "adjunct_head_start_child_outcomes_framework_state_early_learning_standards_asm_appropriate", "adjunct_plus_requirements_plus_expectations_of_the_schools_the_children_will_be_attending", "locative_program_under_this_subchapter_including_school_readiness_goals_thatm_arem_aligned", "purpose_improving_the_school_readiness_of_children_participating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39530 :
    readRule rule = ("O", "goals",
      "establish", "agency_determined_program_goals",
      ["actor_coordination_reports_plus_improvement_plans_a_goals_an_agency_conducting_a_self_assessment", "adjunct_head_start_child_outcomes_framework_state_early_learning_standards_asm_appropriate", "adjunct_plus_requirements_plus_expectations_of_the_schools_the_children_will_be_attending", "locative_program_under_this_subchapter_including_school_readiness_goals_thatm_arem_aligned", "purpose_improving_the_school_readiness_of_children_participating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39530
end cf3a37645

-- Original draft: clause:sha256:658ad6276a100aa6bfe13cec6b4f8bd241f5bcad59798a782b449de5aec8b7b1
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c7f474d36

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_upon_receipt", action := "immediately", object := "implement_the_plan", conditions := ["actor_qualifier_described_in_paragraph_3_c_a_head_start_agency", "actor_qualifier_of_the_technical_assistance", "locative_paragraph_3_b", "object_qualifier_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39533 :
    readRule rule = ("O", "implementation_upon_receipt",
      "immediately", "implement_the_plan",
      ["actor_qualifier_described_in_paragraph_3_c_a_head_start_agency", "actor_qualifier_of_the_technical_assistance", "locative_paragraph_3_b", "object_qualifier_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39533
end c7f474d36

-- Original draft: clause:sha256:681b0d0b30bb86c825d7eff1b5e67903d0c14ad2cc2a78276941c3f2a92b0dfb
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c7b1bcec3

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

def rule : CanonicalRule := { modality := "O", actor := "report_information_such_report", action := "contain", object := "detailed_data_a", conditions := ["adjunct_compliance", "adjunct_specific_standards_plus_measures_plus_b_sufficient", "recipient_allow_head_start_agencies", "recipient_improve_the_quality_of_their_programs", "recipient_use_such_data", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39529 :
    readRule rule = ("O", "report_information_such_report",
      "contain", "detailed_data_a",
      ["adjunct_compliance", "adjunct_specific_standards_plus_measures_plus_b_sufficient", "recipient_allow_head_start_agencies", "recipient_improve_the_quality_of_their_programs", "recipient_use_such_data", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39529
end c7b1bcec3

-- Original draft: clause:sha256:68510bb2b6d561d3fd343a04b689fba0b78c08029dfa9638b861cd39e666fbfe
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c0fc05e92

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_funds", action := "be_redistributed", object := "redistributed", conditions := ["condition_cond_such_funds_arem_derived_from_an_indian_early_head_start_program", "locative_1_alt_more_indian_early_head_start_programs", "manner_end_of_the_following_fiscal_year", "recipient_increase_enrollment"], exceptions := [], temporal := [] }

theorem shardTransport39536 :
    readRule rule = ("O", "then_such_funds",
      "be_redistributed", "redistributed",
      ["condition_cond_such_funds_arem_derived_from_an_indian_early_head_start_program", "locative_1_alt_more_indian_early_head_start_programs", "manner_end_of_the_following_fiscal_year", "recipient_increase_enrollment"], [],
      []) := rfl

#print axioms shardTransport39536
end c0fc05e92

-- Original draft: clause:sha256:7a9ed89b723c081f2aa5ab8fd93a866454094b7a21a62f52728d386f5da48650
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c4f264d14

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_designed", object := "asm_appropriate", conditions := ["actor_qualifier_ca9558282594", "adjunct_5e7ea8d8138a", "adjunct_c057c5fde684", "locative_55aaa939b616", "locative_61e694043ebb", "locative_63be856a06e4", "locative_ae214bbe50ef", "purpose_abb4cd744983", "recipient_6851fbd4aae5", "recipient_699d762ed96b", "recipient_a2595784a87b", "recipient_ea2eb2e5c69e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport39512 :
    readRule rule = ("O", "use",
      "be_designed", "asm_appropriate",
      ["actor_qualifier_ca9558282594", "adjunct_5e7ea8d8138a", "adjunct_c057c5fde684", "locative_55aaa939b616", "locative_61e694043ebb", "locative_63be856a06e4", "locative_ae214bbe50ef", "purpose_abb4cd744983", "recipient_6851fbd4aae5", "recipient_699d762ed96b", "recipient_a2595784a87b", "recipient_ea2eb2e5c69e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport39512
end c4f264d14

-- Original draft: clause:sha256:83e5235b9cc69d80b89482e33fb432dc7c7c7e8542b5020305429d34445f17e5
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c4e26b1a8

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_funded_enrollment_the_secretary", action := "adjust", object := "asm_necessary_the_requirements_relating", conditions := ["locative_grant_agreement_of_a_head_start_agency_receiving_258c1afd", "recipient_funded_enrollment_indicated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39538 :
    readRule rule = ("O", "adjustment_toward_funded_enrollment_the_secretary",
      "adjust", "asm_necessary_the_requirements_relating",
      ["locative_grant_agreement_of_a_head_start_agency_receiving_258c1afd", "recipient_funded_enrollment_indicated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39538
end c4e26b1a8

-- Original draft: clause:sha256:88e4c57fe685c5473c6549889e8a7b63e3d4359292e1ede9e91b49c01e8ab433
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace cfac3b70c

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_technical_assistance_the_secretary", action := "provide", object := "training_plus_technical_assistance", conditions := ["adjunct_respect", "recipient_be_feasible_plus_appropriate_given_available_funding_plus_other_statutory_responsibilities", "recipient_development_alt_implementation_of_such_quality_improvement_plans", "recipient_extent_the_secretary_finds_such_provision", "recipient_head_start_agencies_plus_programs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39527 :
    readRule rule = ("O", "training_plus_technical_assistance_the_secretary",
      "provide", "training_plus_technical_assistance",
      ["adjunct_respect", "recipient_be_feasible_plus_appropriate_given_available_funding_plus_other_statutory_responsibilities", "recipient_development_alt_implementation_of_such_quality_improvement_plans", "recipient_extent_the_secretary_finds_such_provision", "recipient_head_start_agencies_plus_programs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39527
end cfac3b70c

-- Original draft: clause:sha256:9b522cb04e13191dacd3062ae438a9085272e47957eb29d9a8fbb04cc154dee8
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c51e90546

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

def rule : EnumeratedObligationRule := { preamble := "Remedies to ensure corrective actions In the event that the Head Start agency identifies a deficiency for a delegate agency through the evaluation, the Head Start agency", verb := "shall take action, which may include", items := ["(A) initiating procedures to terminate the designation of the agency unless the agency corrects the deficiency", "(B) conducting monthly monitoring visits to such delegate agency until all deficiencies are corrected or the Head Start agency decides to defund such delegate agency", "(C) releasing funds to such delegate agency— (i) only as reimbursements except that, upon receiving a request from the delegate agency accompanied by assurances satisfactory to the Head Start agency that the funds will be appropriately safeguarded, the Head Start agency shall provide to the delegate agency a working capital advance in an amount sufficient to cover the estimated expenses involved during an agreed upon disbursing cycle", "(ii) only if there is continuity of services"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport39524 :
    readEnumerated rule = ("Remedies to ensure corrective actions In the event that the Head Start agency identifies a deficiency for a delegate agency through the evaluation, the Head Start agency", "shall take action, which may include", ["(A) initiating procedures to terminate the designation of the agency unless the agency corrects the deficiency", "(B) conducting monthly monitoring visits to such delegate agency until all deficiencies are corrected or the Head Start agency decides to defund such delegate agency", "(C) releasing funds to such delegate agency— (i) only as reimbursements except that, upon receiving a request from the delegate agency accompanied by assurances satisfactory to the Head Start agency that the funds will be appropriately safeguarded, the Head Start agency shall provide to the delegate agency a working capital advance in an amount sufficient to cover the estimated expenses involved during an agreed upon disbursing cycle", "(ii) only if there is continuity of services"], ["(3)"], []) := rfl

#print axioms shardTransport39524
end c51e90546

-- Original draft: clause:sha256:b68906ad3f04c8535fe353e7629c8ac37d984e4c957372f04ee472eed234432e
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c77783ed8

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

def rule : CanonicalRule := { modality := "O", actor := "report_availability_such_report", action := "be_made", object := "widely_available", conditions := ["adjunct_8a1c0b5f4002", "adjunct_bcf5197e7a23", "adjunct_c4813af731f9", "adjunct_f91802abd244", "locative_c12d098b008f", "locative_fd0e13e52c39", "recipient_6ba33297739b", "recipient_ca8df5b3e614", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport39528 :
    readRule rule = ("O", "report_availability_such_report",
      "be_made", "widely_available",
      ["adjunct_8a1c0b5f4002", "adjunct_bcf5197e7a23", "adjunct_c4813af731f9", "adjunct_f91802abd244", "locative_c12d098b008f", "locative_fd0e13e52c39", "recipient_6ba33297739b", "recipient_ca8df5b3e614", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport39528
end c77783ed8

-- Original draft: clause:sha256:ba2fee84668f6f276c6c590ccdc31cf1c3b441436267b6150c5280c54e4b6171
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c7f5e271d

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_plus_corrective_action", action := "establish", object := "subject_toward_paragraph_4_procedures_relating", conditions := ["purpose_61a6e4b2bb40", "purpose_72c7f97fe76b", "purpose_78ca3da6b343", "purpose_97f62eda2f91", "recipient_7bef7359cdf0", "recipient_d3d7215237a0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport39523 :
    readRule rule = ("O", "evaluations_plus_corrective_action",
      "establish", "subject_toward_paragraph_4_procedures_relating",
      ["purpose_61a6e4b2bb40", "purpose_72c7f97fe76b", "purpose_78ca3da6b343", "purpose_97f62eda2f91", "recipient_7bef7359cdf0", "recipient_d3d7215237a0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport39523
end c7f5e271d

-- Original draft: clause:sha256:bbc274e099867a03310a0aa08ff10ac20386016d9ed20875b98fd2b8227b9e38
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c4c349d2e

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "policies_protections_plus_rights_equivalent", conditions := ["recipient_parent_student_alt_educational_agency_alt_institution_under", "recipient_those_provided"], exceptions := [], temporal := [] }

theorem shardTransport39515 :
    readRule rule = ("O", "such_regulations",
      "provide", "policies_protections_plus_rights_equivalent",
      ["recipient_parent_student_alt_educational_agency_alt_institution_under", "recipient_those_provided"], [],
      []) := rfl

#print axioms shardTransport39515
end c4c349d2e

-- Original draft: clause:sha256:bd905500e26f2a2ef32feabc67da7de8fb1babc1dbbb0a90f9464aa8911b0281
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c4f8b4ba6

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

def rule : CanonicalRule := { modality := "F", actor := "termination_the_head_start_agency", action := "terminate", object := "delegate_agency_s_contract_alt_reduce_a_delegate_agency_s_service_area", conditions := ["adjunct_showing_cause_alt_demonstrating_the_cost_effectiveness_of_such_a_decision", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39525 :
    readRule rule = ("F", "termination_the_head_start_agency",
      "terminate", "delegate_agency_s_contract_alt_reduce_a_delegate_agency_s_service_area",
      ["adjunct_showing_cause_alt_demonstrating_the_cost_effectiveness_of_such_a_decision", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39525
end c4f8b4ba6

-- Original draft: clause:sha256:c61638aa88f415cab1f257c147ec85d971dd826bedacb619bed6d0e196096f8f
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c0ff45378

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "conduct", object := "following_reviews_of_head_start_agencies", conditions := ["actor_coordination_6e5de93c9a0e", "actor_qualifier_70c249210bcf", "actor_qualifier_f9ec96bf5cb1", "locative_63be856a06e4", "manner_f6c7df9634b5", "object_qualifier_cdb8e9457c7a", "purpose_0fa6b245a217", "recipient_faebc9fdba40", "scope_be0b40ece2d0", "temporal_b8e35682c451"], exceptions := [], temporal := [] }

theorem shardTransport39518 :
    readRule rule = ("O", "monitoring",
      "conduct", "following_reviews_of_head_start_agencies",
      ["actor_coordination_6e5de93c9a0e", "actor_qualifier_70c249210bcf", "actor_qualifier_f9ec96bf5cb1", "locative_63be856a06e4", "manner_f6c7df9634b5", "object_qualifier_cdb8e9457c7a", "purpose_0fa6b245a217", "recipient_faebc9fdba40", "scope_be0b40ece2d0", "temporal_b8e35682c451"], [],
      []) := rfl

#print axioms shardTransport39518
end c0ff45378

-- Original draft: clause:sha256:cba006729f53e6ee3e03d836d9191c72518c9dd2d6ca44ffa1642572676fa0e9
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace cabdc3e5f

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_such_measures", action := "be_used", object := "used", conditions := ["adjunct_head_start_programs", "recipient_exclude_children", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39513 :
    readRule rule = ("F", "limitations_such_measures",
      "be_used", "used",
      ["adjunct_head_start_programs", "recipient_exclude_children", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39513
end cabdc3e5f

-- Original draft: clause:sha256:cfe098e806b9a1ac7970abcaf3914664e3582e2e919d172afe95669a0cb664c5
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c1f97d078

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

def rule : ConstitutiveRule := { preamble := "Prohibition on nationwide database Nothing in this subsection", verb := "shall be construed", complement := "to authorize the development of a nationwide database of personally identifiable data, information, or records on children resulting from the use of measures under this subsection", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport39516 :
    readConstitutive rule = ("Prohibition on nationwide database Nothing in this subsection", "shall be construed", "to authorize the development of a nationwide database of personally identifiable data, information, or records on children resulting from the use of measures under this subsection", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport39516
end c1f97d078

-- Original draft: clause:sha256:d16dd460fa8d8a0d87b81f0fa5ec00dc1236099cec8c58b705eb12427033a5d3
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c98e1dcdf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "such_compliance", conditions := ["locative_determining_whether", "recipient_head_start_agency_under_this_subchapter", "recipient_renew_financial_assistance"], exceptions := [], temporal := [] }

theorem shardTransport39521 :
    readRule rule = ("O", "secretary",
      "consider", "such_compliance",
      ["locative_determining_whether", "recipient_head_start_agency_under_this_subchapter", "recipient_renew_financial_assistance"], [],
      []) := rfl

#print axioms shardTransport39521
end c98e1dcdf

-- Original draft: clause:sha256:d965a37290eb6aa3564c206a19f48830e7adbbdb4b6e784ec75d76fdced2e8df
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace cd3f3da40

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

def rule : CanonicalRule := { modality := "F", actor := "results_the_secretary", action := "use", object := "results_of_a_single_assessment", conditions := ["object_qualifier_asm_the_sole_method", "purpose_assessing_program_effectiveness_alt_making_agency_funding_determinations_6e82cd2e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39517 :
    readRule rule = ("F", "results_the_secretary",
      "use", "results_of_a_single_assessment",
      ["object_qualifier_asm_the_sole_method", "purpose_assessing_program_effectiveness_alt_making_agency_funding_determinations_6e82cd2e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39517
end cd3f3da40

-- Original draft: clause:sha256:ee9c586ddc6331003478aa9c02a9fbf03969dfe589b62b4ed8a37c2866d15276
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c0d0b77cb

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

def rule : CanonicalRule := { modality := "O", actor := "standards_relating_toward_obligations_toward_delegate_agencies", action := "describe", object := "obligations_of_a_head_start_agency", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_any_modifications", "purpose_providing_services_under_this_subchapter", "recipient_delegate_agency", "recipient_standards", "recipient_whichm_the_head_start_agency_hasm_delegated_responsibility", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39509 :
    readRule rule = ("O", "standards_relating_toward_obligations_toward_delegate_agencies",
      "describe", "obligations_of_a_head_start_agency",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_any_modifications", "purpose_providing_services_under_this_subchapter", "recipient_delegate_agency", "recipient_standards", "recipient_whichm_the_head_start_agency_hasm_delegated_responsibility", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39509
end c0d0b77cb

-- Original draft: clause:sha256:f09f50eead8376a9153802bfcd5f7b488740ed4b6b5350decaf5407c7d29d5f5
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace cb3d92e83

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

def rule : CanonicalRule := { modality := "O", actor := "other_head_start_programs_cond_such_funds_arem", action := "be_redistributed", object := "redistributed", conditions := ["actor_qualifier_8f4f38af8593", "adjunct_c0e68bc9e63b", "condition_a7f20dd7431c", "locative_443e90abf6cc", "locative_9f3a33db0d5a", "locative_fa236e5c7abc", "manner_5b6c10d2fbca", "recipient_186d865ab8fc", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport39537 :
    readRule rule = ("O", "other_head_start_programs_cond_such_funds_arem",
      "be_redistributed", "redistributed",
      ["actor_qualifier_8f4f38af8593", "adjunct_c0e68bc9e63b", "condition_a7f20dd7431c", "locative_443e90abf6cc", "locative_9f3a33db0d5a", "locative_fa236e5c7abc", "manner_5b6c10d2fbca", "recipient_186d865ab8fc", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport39537
end cb3d92e83

-- Original draft: clause:sha256:f3c9988a2eb93a4e7e1544c8bea8c566224831f4465cd99e0822c912902eede5
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace c6a08f48b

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_a", action := "ensure", object := "confidentiality", conditions := ["adjunct_regulation", "locative_general_the_secretary", "manner_secretary_plus_any_head_start_agency", "object_qualifier_of_any_personally_identifiable_data_information_plus_records_6dea46b4", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39514 :
    readRule rule = ("O", "confidentiality_a",
      "ensure", "confidentiality",
      ["adjunct_regulation", "locative_general_the_secretary", "manner_secretary_plus_any_head_start_agency", "object_qualifier_of_any_personally_identifiable_data_information_plus_records_6dea46b4", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39514
end c6a08f48b

-- Original draft: clause:sha256:f611c35d1237ec2ba6cb6c797557c3878732f78ca19de551a3e7d05dcb187fca
-- 42 U.S.C. § 9836a (kernel_status=pass)
namespace ce2f76495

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

def rule : CanonicalRule := { modality := "O", actor := "early_head_start_programs_cond_such_funds_arem", action := "be_redistributed", object := "redistributed", conditions := ["actor_qualifier_derived_from_an_early_head_start_program_in_c91d031c", "condition_such_funds_arem_derived_from_an_early_head_baaf761f", "locative_1_alt_more_early_head_start_programs", "locative_thatm_state", "manner_end_of_the_following_fiscal_year", "recipient_increase_enrollment", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport39535 :
    readRule rule = ("O", "early_head_start_programs_cond_such_funds_arem",
      "be_redistributed", "redistributed",
      ["actor_qualifier_derived_from_an_early_head_start_program_in_c91d031c", "condition_such_funds_arem_derived_from_an_early_head_baaf761f", "locative_1_alt_more_early_head_start_programs", "locative_thatm_state", "manner_end_of_the_following_fiscal_year", "recipient_increase_enrollment", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport39535
end ce2f76495

-- Registration of usc:us:42:9836a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9836a
