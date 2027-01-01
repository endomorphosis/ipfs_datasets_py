-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17f849be4aaf87346faff8cef6e632b8216c481a5f4e7970dbb1f6fe42e26561
-- 29 U.S.C. § 3164 (kernel_status=pass)
namespace c30258f14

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

def rule : EnumeratedObligationRule := { preamble := "Local elements and requirements (1) Program design Funds allocated to a local area for eligible youth under", verb := "shall be used to carry out, for eligible youth, programs that", items := ["(A) provide an objective assessment of the academic levels, skill levels, and service needs of each participant, which assessment shall include a review of basic skills, occupational skills, prior work experience, employability, interests, aptitudes (including interests and aptitudes for nontraditional jobs), supportive service needs, and developmental needs of such participant, for the purpose of identifying appropriate services and career pathways for participants, except that a new assessment of a participant is not required if the provider carrying out such a program determines it is appropriate to use a recent assessment of the participant conducted pursuant to another education or training program", "(B) develop service strategies for each participant that are directly linked to 1 or more of the indicators of performance described in , and that shall identify career pathways that include education and employment goals (including, in appropriate circumstances, nontraditional employment), appropriate achievement objectives, and appropriate services for the participant taking into account the assessment conducted pursuant to subparagraph (A), except that a new service strategy for a participant is not required if the provider carrying out such a program determines it is appropriate to use a recent service strategy developed for the participant under another education or training program", "(C) provide— (i) activities leading to the attainment of a secondary school diploma or its recognized equivalent, or a recognized postsecondary credential", "(ii) preparation for postsecondary educational and training opportunities", "(iii) strong linkages between academic instruction (based on challenging State academic standards established under and occupational education that lead to the attainment of recognized postsecondary credentials", "(iv) preparation for unsubsidized employment opportunities, in appropriate cases", "(v) effective connections to employers, including small employers, in in-demand industry sectors and occupations of the local and regional labor markets", "(D) at the discretion of the local board, implement a pay-for-performance contract strategy for elements described in paragraph (2), for which the local board may reserve and use not more than 10 percent of the total funds allocated to the local area under"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2621 :
    readEnumerated rule = ("Local elements and requirements (1) Program design Funds allocated to a local area for eligible youth under", "shall be used to carry out, for eligible youth, programs that", ["(A) provide an objective assessment of the academic levels, skill levels, and service needs of each participant, which assessment shall include a review of basic skills, occupational skills, prior work experience, employability, interests, aptitudes (including interests and aptitudes for nontraditional jobs), supportive service needs, and developmental needs of such participant, for the purpose of identifying appropriate services and career pathways for participants, except that a new assessment of a participant is not required if the provider carrying out such a program determines it is appropriate to use a recent assessment of the participant conducted pursuant to another education or training program", "(B) develop service strategies for each participant that are directly linked to 1 or more of the indicators of performance described in , and that shall identify career pathways that include education and employment goals (including, in appropriate circumstances, nontraditional employment), appropriate achievement objectives, and appropriate services for the participant taking into account the assessment conducted pursuant to subparagraph (A), except that a new service strategy for a participant is not required if the provider carrying out such a program determines it is appropriate to use a recent service strategy developed for the participant under another education or training program", "(C) provide— (i) activities leading to the attainment of a secondary school diploma or its recognized equivalent, or a recognized postsecondary credential", "(ii) preparation for postsecondary educational and training opportunities", "(iii) strong linkages between academic instruction (based on challenging State academic standards established under and occupational education that lead to the attainment of recognized postsecondary credentials", "(iv) preparation for unsubsidized employment opportunities, in appropriate cases", "(v) effective connections to employers, including small employers, in in-demand industry sectors and occupations of the local and regional labor markets", "(D) at the discretion of the local board, implement a pay-for-performance contract strategy for elements described in paragraph (2), for which the local board may reserve and use not more than 10 percent of the total funds allocated to the local area under"], ["(c)"], []) := rfl

#print axioms shardTransport2621
end c30258f14

-- Original draft: clause:sha256:18c3c246c06ea400831647e3f47e4cfa9967f5a4023d6eae427db01e825e0989
-- 29 U.S.C. § 3164 (kernel_status=pass)
namespace c0ef9787a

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

def rule : ConstitutiveRule := { preamble := "An individual who", verb := "is subject to", complement := "the juvenile or adult justice system", scope := ["(IV)"], crossRefs := [] }

theorem shardTransport2617 :
    readConstitutive rule = ("An individual who", "is subject to", "the juvenile or adult justice system", ["(IV)"], []) := rfl

#print axioms shardTransport2617
end c0ef9787a

-- Original draft: clause:sha256:1af4299df69c8691180065a457fa78e50881115402194041b2d4d43503839a77
-- 29 U.S.C. § 3164 (kernel_status=pass)
namespace c0ebcd2fd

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subpart", verb := "shall be construed", complement := "to require that each of the elements described in subparagraphs of paragraph (2) be offered by each provider of youth services", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2624 :
    readConstitutive rule = ("Rule of construction Nothing in this subpart", "shall be construed", "to require that each of the elements described in subparagraphs of paragraph (2) be offered by each provider of youth services", ["(5)"], []) := rfl

#print axioms shardTransport2624
end c0ebcd2fd

-- Original draft: clause:sha256:42c7f69203a1a126621c985eca469f26f39324c83a201c54edd7a42363d11323
-- 29 U.S.C. § 3164 (kernel_status=pass)
namespace cb61aff6e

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

def rule : EnumeratedObligationRule := { preamble := "Program elements In order to support the attainment of a secondary school diploma or its recognized equivalent, entry into postsecondary education, and career readiness for participants, the programs described in paragraph (1)", verb := "shall provide elements consisting of", items := ["(A) tutoring, study skills training, instruction, and evidence-based dropout prevention and recovery strategies that lead to completion of the requirements for a secondary school diploma or its recognized equivalent (including a recognized certificate of attendance or similar document for individuals with disabilities) or for a recognized postsecondary credential", "(B) alternative secondary school services, or dropout recovery services, as appropriate", "(C) paid and unpaid work experiences that have as a component academic and occupational education, which may include— (i) summer employment opportunities and other employment opportunities available throughout the school year", "(ii) pre-apprenticeship programs", "(iii) internships and job shadowing", "(iv) on-the-job training opportunities", "(D) occupational skill training, which shall include priority consideration for training programs that lead to recognized postsecondary credentials that are aligned with in-demand industry sectors or occupations in the local area involved, if the local board determines that the programs meet the quality criteria described in", "(E) education offered concurrently with and in the same context as workforce preparation activities and training for a specific occupation or occupational cluster", "(F) leadership development opportunities, which may include community service and peer-centered activities encouraging responsibility and other positive social and civic behaviors, as appropriate", "(G) supportive services", "(H) adult mentoring for the period of participation and a subsequent period, for a total of not less than 12 months", "(I) followup services for not less than 12 months after the completion of participation, as appropriate", "(J) comprehensive guidance and counseling, which may include drug and alcohol abuse counseling and referral, as appropriate", "(K) financial literacy education", "(L) entrepreneurial skills training", "(M) services that provide labor market and employment information about in-demand industry sectors or occupations available in the local area, such as career awareness, career counseling, and career exploration services", "(N) activities that help youth prepare for and transition to postsecondary education and training"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2622 :
    readEnumerated rule = ("Program elements In order to support the attainment of a secondary school diploma or its recognized equivalent, entry into postsecondary education, and career readiness for participants, the programs described in paragraph (1)", "shall provide elements consisting of", ["(A) tutoring, study skills training, instruction, and evidence-based dropout prevention and recovery strategies that lead to completion of the requirements for a secondary school diploma or its recognized equivalent (including a recognized certificate of attendance or similar document for individuals with disabilities) or for a recognized postsecondary credential", "(B) alternative secondary school services, or dropout recovery services, as appropriate", "(C) paid and unpaid work experiences that have as a component academic and occupational education, which may include— (i) summer employment opportunities and other employment opportunities available throughout the school year", "(ii) pre-apprenticeship programs", "(iii) internships and job shadowing", "(iv) on-the-job training opportunities", "(D) occupational skill training, which shall include priority consideration for training programs that lead to recognized postsecondary credentials that are aligned with in-demand industry sectors or occupations in the local area involved, if the local board determines that the programs meet the quality criteria described in", "(E) education offered concurrently with and in the same context as workforce preparation activities and training for a specific occupation or occupational cluster", "(F) leadership development opportunities, which may include community service and peer-centered activities encouraging responsibility and other positive social and civic behaviors, as appropriate", "(G) supportive services", "(H) adult mentoring for the period of participation and a subsequent period, for a total of not less than 12 months", "(I) followup services for not less than 12 months after the completion of participation, as appropriate", "(J) comprehensive guidance and counseling, which may include drug and alcohol abuse counseling and referral, as appropriate", "(K) financial literacy education", "(L) entrepreneurial skills training", "(M) services that provide labor market and employment information about in-demand industry sectors or occupations available in the local area, such as career awareness, career counseling, and career exploration services", "(N) activities that help youth prepare for and transition to postsecondary education and training"], ["(2)"], []) := rfl

#print axioms shardTransport2622
end cb61aff6e

-- Original draft: clause:sha256:5f6945da7a42afd37c08fef32fd332295e77bfa5ad1a5f4ae3c2c5d3a2c87b62
-- 29 U.S.C. § 3164 (kernel_status=pass)
namespace c67af1be3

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

def rule : CanonicalRule := { modality := "O", actor := "volunteers_the_local_board", action := "make", object := "opportunities_available", conditions := ["cross_reference_this_section", "locative_form_of_mentoring_tutoring_plus_other_activities", "locative_programs_carried_out", "purpose_individuals_whomarker_havem_successfully_participated", "recipient_participants", "recipient_volunteer_assistance", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("O", "volunteers_the_local_board",
      "make", "opportunities_available",
      ["cross_reference_this_section", "locative_form_of_mentoring_tutoring_plus_other_activities", "locative_programs_carried_out", "purpose_individuals_whomarker_havem_successfully_participated", "recipient_participants", "recipient_volunteer_assistance", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2627
end c67af1be3

-- Original draft: clause:sha256:902831bdef6daae4c0a9ad650caa766e1e2df7cf483d185c30defc5767a303ad
-- 29 U.S.C. § 3164 (kernel_status=pass)
namespace cca29ba55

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

def rule : ConstitutiveRule := { preamble := "Prohibitions (A) Prohibition against Federal control of education No provision of this Act", verb := "shall be construed", complement := "to authorize any department, agency, officer, or employee of the United States to exercise any direction, supervision, or control over the curriculum, program of instruction, administration, or personnel of any educational institution, school, or school system, or over the selection of library resources, textbooks, or other printed or published instructional materials by any educational institution, school, or school system", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2625 :
    readConstitutive rule = ("Prohibitions (A) Prohibition against Federal control of education No provision of this Act", "shall be construed", "to authorize any department, agency, officer, or employee of the United States to exercise any direction, supervision, or control over the curriculum, program of instruction, administration, or personnel of any educational institution, school, or school system, or over the selection of library resources, textbooks, or other printed or published instructional materials by any educational institution, school, or school system", ["(6)"], []) := rfl

#print axioms shardTransport2625
end cca29ba55

-- Original draft: clause:sha256:99477b50987852a93370c96b0d33739f5fb943cde77dadba4549bb2e3289082e
-- 29 U.S.C. § 3164 (kernel_status=pass)
namespace c8c1f48d5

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "be_eligible", object := "eligible", conditions := ["cross_reference_03870c04d399", "locative_48ac6732a6ec", "locative_8d66ad7a5703", "locative_a6d5adbb206a", "locative_ec4c551de693", "object_qualifier_ba78973ddcf9", "scope_79398e2d8cad", "unclassified_tail_88108715d2ab"], exceptions := [], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("P", "limitation",
      "be_eligible", "eligible",
      ["cross_reference_03870c04d399", "locative_48ac6732a6ec", "locative_8d66ad7a5703", "locative_a6d5adbb206a", "locative_ec4c551de693", "object_qualifier_ba78973ddcf9", "scope_79398e2d8cad", "unclassified_tail_88108715d2ab"], [],
      []) := rfl

#print axioms shardTransport2619
end c8c1f48d5

-- Original draft: clause:sha256:b43ee79760fb3e032ef088ba4ed746b4ce055a055a90dfe61864995aef385677
-- 29 U.S.C. § 3164 (kernel_status=pass)
namespace cc314607c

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

def rule : CanonicalRule := { modality := "O", actor := "involvement", action := "ensure", object := "parents_participants_plus_other_members_of_the_community", conditions := ["adjunct_experience_relating", "locative_design_plus_implementation_of_the_programs_described", "locative_design_plus_implementation_the_local_board", "locative_paragraph_1", "purpose_youth_arem_involved", "recipient_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2623 :
    readRule rule = ("O", "involvement",
      "ensure", "parents_participants_plus_other_members_of_the_community",
      ["adjunct_experience_relating", "locative_design_plus_implementation_of_the_programs_described", "locative_design_plus_implementation_the_local_board", "locative_paragraph_1", "purpose_youth_arem_involved", "recipient_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2623
end cc314607c

-- Original draft: clause:sha256:d9401c46c24ae05d7ce7b7fef96dd89f2b28cdc03a0ae94ad37afa803ffdb2ac
-- 29 U.S.C. § 3164 (kernel_status=pass)
namespace c208b8a94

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

def rule : CanonicalRule := { modality := "O", actor := "linkages", action := "establish", object := "linkages", conditions := ["adjunct_local_educational_agencies_responsible", "cross_reference_this_section", "locative_coordinating_the_programs_authorized", "purpose_services", "recipient_participants_asm_appropriate", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2626 :
    readRule rule = ("O", "linkages",
      "establish", "linkages",
      ["adjunct_local_educational_agencies_responsible", "cross_reference_this_section", "locative_coordinating_the_programs_authorized", "purpose_services", "recipient_participants_asm_appropriate", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2626
end c208b8a94

-- Original draft: clause:sha256:e6e0cce0b587679cd705f058d1a5b2bf11ffcf0e4834f9e6531b2399df36302b
-- 29 U.S.C. § 3164 (kernel_status=pass)
namespace c5123e6e9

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "be_persons", object := "whomarker_wouldm_be_covered_individuals", conditions := ["cross_reference_03870c04d399", "locative_1ed3519b5cc1", "scope_18e46062c2ae"], exceptions := ["exception_e0a92861170e"], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("P", "exception",
      "be_persons", "whomarker_wouldm_be_covered_individuals",
      ["cross_reference_03870c04d399", "locative_1ed3519b5cc1", "scope_18e46062c2ae"], ["exception_e0a92861170e"],
      []) := rfl

#print axioms shardTransport2618
end c5123e6e9

-- Original draft: clause:sha256:eb9adc0ec8bc39210be8ebd62013c8b64e260f6f37e3a050457021e605ffc929
-- 29 U.S.C. § 3164 (kernel_status=pass)
namespace ccda0dcc0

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

def rule : CanonicalRule := { modality := "P", actor := "exception_a_state", action := "decrease", object := "percentage", conditions := ["actor_qualifier_1bec2c2d481c", "condition_0d0f03044f10", "condition_494700905113", "cross_reference_d9fa8d2f6855", "locative_038f9e18b2c7", "locative_4aedf88cf1a3", "locative_ba681152d4d2", "locative_c4b814540a49", "locative_d57945f4de4d", "manner_ed53ddd6bfaa", "object_qualifier_4249a1a0ce3a", "purpose_41c728c3c4dd", "purpose_7b933c847ec6", "purpose_e646f9aab725", "purpose_ec640fd9ab50", "recipient_0f9a7a7cc4a0", "recipient_9a21c371b215", "recipient_a09b62601a06", "recipient_b700fb2940bb", "recipient_e958dbecfb7a", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_an_analysis_of_the"] }

theorem shardTransport2620 :
    readRule rule = ("P", "exception_a_state",
      "decrease", "percentage",
      ["actor_qualifier_1bec2c2d481c", "condition_0d0f03044f10", "condition_494700905113", "cross_reference_d9fa8d2f6855", "locative_038f9e18b2c7", "locative_4aedf88cf1a3", "locative_ba681152d4d2", "locative_c4b814540a49", "locative_d57945f4de4d", "manner_ed53ddd6bfaa", "object_qualifier_4249a1a0ce3a", "purpose_41c728c3c4dd", "purpose_7b933c847ec6", "purpose_e646f9aab725", "purpose_ec640fd9ab50", "recipient_0f9a7a7cc4a0", "recipient_9a21c371b215", "recipient_a09b62601a06", "recipient_b700fb2940bb", "recipient_e958dbecfb7a", "scope_79398e2d8cad"], [],
      ["after_an_analysis_of_the"]) := rfl

#print axioms shardTransport2620
end ccda0dcc0

-- Registration of usc:us:29:3164 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3164
