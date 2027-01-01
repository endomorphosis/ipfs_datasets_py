-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18991
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37d6e4bd996d323f125e65cc35095c36b21a98048c40a6619b462ac02d8438de
-- 42 U.S.C. § 18991 (kernel_status=pass)
namespace c10b8c3b0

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "use", object := "existing_nsf_programs", conditions := ["recipient_establish_plus_execute_this_program", "unclassified_prefix_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport17103 :
    readRule rule = ("P", "director",
      "use", "existing_nsf_programs",
      ["recipient_establish_plus_execute_this_program", "unclassified_prefix_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport17103
end c10b8c3b0

-- Original draft: clause:sha256:3c9eed753bdc8f418a52ef114a42aa8d1cd9075dffcd119fbed89843045fdcbd
-- 42 U.S.C. § 18991 (kernel_status=pass)
namespace c4a3ac2fa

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_authority_toward_carry_out_this_subsection", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_15_years", "scope_9"], exceptions := [], temporal := ["after_august_9_2022"] }

theorem shardTransport17110 :
    readRule rule = ("O", "sunset_the_authority_toward_carry_out_this_subsection",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_15_years", "scope_9"], [],
      ["after_august_9_2022"]) := rfl

#print axioms shardTransport17110
end c4a3ac2fa

-- Original draft: clause:sha256:64487ec87d8cee910d1a8b28322ff7e8f9dbfdabad05f81647c02becfb9b9a70
-- 42 U.S.C. § 18991 (kernel_status=pass)
namespace cb96e1ff4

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

def rule : CanonicalRule := { modality := "P", actor := "existing_committee_the_director", action := "assign", object := "duties_of_the_national_stem_teacher_corps_advisory_board", conditions := ["recipient_another_advisory_committee_of_the_foundation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport17106 :
    readRule rule = ("P", "existing_committee_the_director",
      "assign", "duties_of_the_national_stem_teacher_corps_advisory_board",
      ["recipient_another_advisory_committee_of_the_foundation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport17106
end cb96e1ff4

-- Original draft: clause:sha256:697353e44f3915de8a18fa9dce3b36d91340fa4e0137ab3d9bcd5c7d70516d9d
-- 42 U.S.C. § 18991 (kernel_status=pass)
namespace c5864f4de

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

def rule : EnumeratedObligationRule := { preamble := "Duties of members of the National STEM Teacher Corps An applicant that is selected by a Corps alliance to be a member of the National STEM Teacher Corps", verb := "shall", items := ["(A) serve a 4-year term with a possibility of reappointment", "(B) receive an annual stipend in an amount not less than $10,000", "(C) have substantial responsibilities, including— (i) working with other members of the National STEM Teacher Corps to develop and improve innovative teaching practices, including practices such as inquiry-based learning", "(ii) participating in professional development in innovative teaching methodology and mentorship", "(iii) continuing to excel in teaching the member’s own students, with a focus on advancing equity by spending additional time teaching and coaching underserved students to increase STEM student achievement and STEM participation rates for students from rural and high-need schools"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport17109 :
    readEnumerated rule = ("Duties of members of the National STEM Teacher Corps An applicant that is selected by a Corps alliance to be a member of the National STEM Teacher Corps", "shall", ["(A) serve a 4-year term with a possibility of reappointment", "(B) receive an annual stipend in an amount not less than $10,000", "(C) have substantial responsibilities, including— (i) working with other members of the National STEM Teacher Corps to develop and improve innovative teaching practices, including practices such as inquiry-based learning", "(ii) participating in professional development in innovative teaching methodology and mentorship", "(iii) continuing to excel in teaching the member’s own students, with a focus on advancing equity by spending additional time teaching and coaching underserved students to increase STEM student achievement and STEM participation rates for students from rural and high-need schools"], ["(7)"], []) := rfl

#print axioms shardTransport17109
end c5864f4de

-- Original draft: clause:sha256:b99b36a8bd6a284f99a1abc17dbc4a38a4729f0f095c22bfd0f7ce92ad51f55d
-- 42 U.S.C. § 18991 (kernel_status=pass)
namespace cfdb94444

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

def rule : EnumeratedObligationRule := { preamble := "Activities carried out by such alliances", verb := "shall include", items := ["(A) engaging local partners, which may include local educational agencies, institutions of higher education, STEM organizations, or education nonprofit organizations, to— (i) develop and serve the community of National STEM Teacher Corps members within the region or topic area, in coordination with local partners to carry out day-to-day activities", "(ii) coordinate professional development activities, including activities led by National STEM Teacher Corps members", "(iii) connect National STEM Teacher Corps members with existing educator professional development programs and coordinate members’ involvement as cooperating teachers or mentors", "(iv) seek opportunities to involve teachers who are not members of the National STEM Teacher Corps to participate in National STEM Teacher Corps activities", "(v) build partnerships with existing education organizations and other efforts by State educational agencies and local educational agencies that operate programs relevant to the National STEM Teacher Corps and its activities", "(B) recruiting eligible applicants, with a focus on recruiting diverse STEM educators to advance equity based on race, ethnicity, sex, socioeconomic status, age, disability status, geography, and language ability", "(C) screening, interviewing, and selecting members of the National STEM Teacher Corps using procedures and standards provided by the Administrator", "(D) coordinating the online network that supports all National STEM Teacher Corps members in the region or topic area", "(E) convening occasional meetings of National STEM Teacher Corps members in a region or topic area", "(F) creating opportunities for the professional growth of National STEM Teacher Corps members, with a focus on increasing STEM student achievement and STEM participation rates for all students, particularly those from rural and high-need schools", "(G) supporting the retention and success of National STEM Teacher Corps members in the region or topic area"], scope := [], crossRefs := [] }

theorem shardTransport17108 :
    readEnumerated rule = ("Activities carried out by such alliances", "shall include", ["(A) engaging local partners, which may include local educational agencies, institutions of higher education, STEM organizations, or education nonprofit organizations, to— (i) develop and serve the community of National STEM Teacher Corps members within the region or topic area, in coordination with local partners to carry out day-to-day activities", "(ii) coordinate professional development activities, including activities led by National STEM Teacher Corps members", "(iii) connect National STEM Teacher Corps members with existing educator professional development programs and coordinate members’ involvement as cooperating teachers or mentors", "(iv) seek opportunities to involve teachers who are not members of the National STEM Teacher Corps to participate in National STEM Teacher Corps activities", "(v) build partnerships with existing education organizations and other efforts by State educational agencies and local educational agencies that operate programs relevant to the National STEM Teacher Corps and its activities", "(B) recruiting eligible applicants, with a focus on recruiting diverse STEM educators to advance equity based on race, ethnicity, sex, socioeconomic status, age, disability status, geography, and language ability", "(C) screening, interviewing, and selecting members of the National STEM Teacher Corps using procedures and standards provided by the Administrator", "(D) coordinating the online network that supports all National STEM Teacher Corps members in the region or topic area", "(E) convening occasional meetings of National STEM Teacher Corps members in a region or topic area", "(F) creating opportunities for the professional growth of National STEM Teacher Corps members, with a focus on increasing STEM student achievement and STEM participation rates for all students, particularly those from rural and high-need schools", "(G) supporting the retention and success of National STEM Teacher Corps members in the region or topic area"], [], []) := rfl

#print axioms shardTransport17108
end cfdb94444

-- Original draft: clause:sha256:cc2dd2ccf99d304e4a54e3432cb0ec6758d0b50350e25c4fff8f8c2d3521250a
-- 42 U.S.C. § 18991 (kernel_status=pass)
namespace cf733bf51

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

def rule : EnumeratedObligationRule := { preamble := "National Academies study Not later than 120 days after August 9, 2022 , the Director", verb := "shall enter into an agreement with the National Academies to conduct a study to", items := ["(1) review the research literature and identify research gaps regarding the interconnected factors that foster and hinder successful implementation of promising, evidence-based PreK–12 STEM education innovations at the local, regional, and national level", "(2) present a compendium of promising, evidence-based PreK–12 STEM education practices, models, programs, and technologies", "(3) identify barriers to widespread and sustained implementation of such innovations", "(4) make recommendations to the Foundation, the Department of Education, the National Science and Technology Council’s Committee on Science, Technology, Engineering, and Mathematics Education, State and local educational agencies, and other relevant stakeholders on measures to address such barriers"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport17102 :
    readEnumerated rule = ("National Academies study Not later than 120 days after August 9, 2022 , the Director", "shall enter into an agreement with the National Academies to conduct a study to", ["(1) review the research literature and identify research gaps regarding the interconnected factors that foster and hinder successful implementation of promising, evidence-based PreK–12 STEM education innovations at the local, regional, and national level", "(2) present a compendium of promising, evidence-based PreK–12 STEM education practices, models, programs, and technologies", "(3) identify barriers to widespread and sustained implementation of such innovations", "(4) make recommendations to the Foundation, the Department of Education, the National Science and Technology Council’s Committee on Science, Technology, Engineering, and Mathematics Education, State and local educational agencies, and other relevant stakeholders on measures to address such barriers"], ["(a)"], []) := rfl

#print axioms shardTransport17102
end cf733bf51

-- Original draft: clause:sha256:d6ed677e874275064081d499d3bfebd0875c93262df33572909a66e8b9603f58
-- 42 U.S.C. § 18991 (kernel_status=pass)
namespace c4d3b09f5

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

def rule : EnumeratedObligationRule := { preamble := "Duties of the Administrator The Administrator", verb := "shall", items := ["(A) create a process and standards for selection of eligible applicants to become members of the National STEM Teacher Corps, including— (i) uniform selection criteria that includes — (I) deep knowledge of STEM content and pedagogy", "(II) a passion for STEM subjects and dedication to teaching, evidence of leadership skills, and potential for continued career growth as an educator", "(III) demonstrated experience increasing STEM student achievement and STEM participation rates for all students, particularly those from rural and high-need schools", "(ii) a uniform selection process, including a comprehensive application that includes recommendations and other relevant professional information", "(B) promote the National STEM Teacher Corps and elevate best practices that emerge from the National STEM Teacher Corps to a national audience", "(C) evaluate the operation and effectiveness of the Corps alliances", "(D) evaluate the overall and long-term impact of the National STEM Teacher Corps by— (i) documenting, monitoring, and assessing the program outcomes or impact on the STEM careers of participants", "(ii) documenting, monitoring, and assessing the program outcomes for the STEM education profession nationwide, particularly for rural and high-need schools"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport17104 :
    readEnumerated rule = ("Duties of the Administrator The Administrator", "shall", ["(A) create a process and standards for selection of eligible applicants to become members of the National STEM Teacher Corps, including— (i) uniform selection criteria that includes — (I) deep knowledge of STEM content and pedagogy", "(II) a passion for STEM subjects and dedication to teaching, evidence of leadership skills, and potential for continued career growth as an educator", "(III) demonstrated experience increasing STEM student achievement and STEM participation rates for all students, particularly those from rural and high-need schools", "(ii) a uniform selection process, including a comprehensive application that includes recommendations and other relevant professional information", "(B) promote the National STEM Teacher Corps and elevate best practices that emerge from the National STEM Teacher Corps to a national audience", "(C) evaluate the operation and effectiveness of the Corps alliances", "(D) evaluate the overall and long-term impact of the National STEM Teacher Corps by— (i) documenting, monitoring, and assessing the program outcomes or impact on the STEM careers of participants", "(ii) documenting, monitoring, and assessing the program outcomes for the STEM education profession nationwide, particularly for rural and high-need schools"], ["(4)"], []) := rfl

#print axioms shardTransport17104
end c4d3b09f5

-- Original draft: clause:sha256:f1de1ff9383711ecf93922364701768206842f3bbec0d099358fc88be3abf87c
-- 42 U.S.C. § 18991 (kernel_status=pass)
namespace c088705b5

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

def rule : EnumeratedObligationRule := { preamble := "Composition (i) In general The membership of the National STEM Teacher Corps Advisory Board", verb := "shall", items := ["(I) be appointed by the Director", "(II) include a representative from each of the following: School leaders, STEM researchers, STEM education researchers, Business leaders, PreK–12 STEM educators, and Students pursuing a postsecondary STEM degree", "(III) be geographically diverse"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport17105 :
    readEnumerated rule = ("Composition (i) In general The membership of the National STEM Teacher Corps Advisory Board", "shall", ["(I) be appointed by the Director", "(II) include a representative from each of the following: School leaders, STEM researchers, STEM education researchers, Business leaders, PreK–12 STEM educators, and Students pursuing a postsecondary STEM degree", "(III) be geographically diverse"], ["(B)"], []) := rfl

#print axioms shardTransport17105
end c088705b5

-- Original draft: clause:sha256:f61556774c1667095dcb3a1a7f8d12ccc62dac3ed633bbc8620474f5e63d3232
-- 42 U.S.C. § 18991 (kernel_status=pass)
namespace c7c3c967c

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

def rule : CanonicalRule := { modality := "P", actor := "duties", action := "make", object := "awards", conditions := ["actor_qualifier_of_the_corps_alliances", "adjunct_competitive_merit_review_basis", "condition_availability_of_appropriated_funds_the_administrator", "recipient_establish_corps_alliances_at_eligible_entities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport17107 :
    readRule rule = ("P", "duties",
      "make", "awards",
      ["actor_qualifier_of_the_corps_alliances", "adjunct_competitive_merit_review_basis", "condition_availability_of_appropriated_funds_the_administrator", "recipient_establish_corps_alliances_at_eligible_entities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport17107
end c7c3c967c

-- Registration of usc:us:42:18991 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18991
