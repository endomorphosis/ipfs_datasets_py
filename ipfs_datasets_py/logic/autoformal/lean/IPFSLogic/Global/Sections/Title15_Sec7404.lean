-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0768b38c9d86e1f5bcde461c228078fbb438d773742c84bf949250b10f8fcb52
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace cf57f1e0e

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum, a description of", items := ["(A) the instructional program and research opportunities in computer and network security available to graduate students at the applicant’s institution", "(B) the internship program to be established, including the opportunities that will be made available to students for internships at for-profit institutions, nonprofit research institutions, and government laboratories"], scope := [], crossRefs := [] }

theorem shardTransport7956 :
    readEnumerated rule = ("The application", "shall include, at a minimum, a description of", ["(A) the instructional program and research opportunities in computer and network security available to graduate students at the applicant’s institution", "(B) the internship program to be established, including the opportunities that will be made available to students for internships at for-profit institutions, nonprofit research institutions, and government laboratories"], [], []) := rfl

#print axioms shardTransport7956
end cf57f1e0e

-- Original draft: clause:sha256:19cdfc034accd6ca454628633e3fe1952604ed3f1128c2ae8dd2d072e7ca6166
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace cc99ab704

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the National Science Foundation to carry out this subsection— (A) $10,000,000 for fiscal year 2003", "(B) $20,000,000 for fiscal year 2004", "(C) $20,000,000 for fiscal year 2005", "(D) $20,000,000 for fiscal year 2006", "and (E) $20,000,000 for fiscal year 2007"], joiner := "; ", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport7958 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the National Science Foundation to carry out this subsection— (A) $10,000,000 for fiscal year 2003", "(B) $20,000,000 for fiscal year 2004", "(C) $20,000,000 for fiscal year 2005", "(D) $20,000,000 for fiscal year 2006", "and (E) $20,000,000 for fiscal year 2007"], "; ", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport7958
end cc99ab704

-- Original draft: clause:sha256:1db2372872112aa33cfcdcc30b58b58e311b53aadf4bd484a9a82701d46bb9fa
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace c996450d5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "evaluate", object := "extent", conditions := ["adjunct_groups_historically_underrepresented", "condition_at_a_minimum", "locative_computer_plus_network_security", "locative_computer_plus_network_security_related_disciplines_pursuing_undergraduate_alt_master_s_degrees", "recipient_whichm_the_program_achieved_its_objectives_of_increasing_331091dd"], exceptions := [], temporal := [] }

theorem shardTransport7950 :
    readRule rule = ("O", "director",
      "evaluate", "extent",
      ["adjunct_groups_historically_underrepresented", "condition_at_a_minimum", "locative_computer_plus_network_security", "locative_computer_plus_network_security_related_disciplines_pursuing_undergraduate_alt_master_s_degrees", "recipient_whichm_the_program_achieved_its_objectives_of_increasing_331091dd"], [],
      []) := rfl

#print axioms shardTransport7950
end c996450d5

-- Original draft: clause:sha256:29817aff5cd794a643212e0cd28d1389248386f7862153f4d8810280c02b78f4
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace c3846b39c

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum", items := ["(i) a description of the applicant’s computer and network security research and instructional capacity, and in the case of an application from a consortium of institutions of higher education, a description of the role that each member will play in implementing the proposal", "(ii) a comprehensive plan by which the institution or consortium will build instructional capacity in computer and information security", "(iii) a description of relevant collaborations with government agencies or private industry that inform the instructional program in computer and network security", "(iv) a survey of the applicant’s historic student enrollment and placement data in fields related to computer and network security and a study of potential enrollment and placement for students enrolled in the proposed computer and network security program", "(v) a plan to evaluate the success of the proposed computer and network security program, including post-graduation assessment of graduate school and job placement and retention rates as well as the relevance of the instructional program to graduate study and to the workplace"], scope := [], crossRefs := [] }

theorem shardTransport7947 :
    readEnumerated rule = ("The application", "shall include, at a minimum", ["(i) a description of the applicant’s computer and network security research and instructional capacity, and in the case of an application from a consortium of institutions of higher education, a description of the role that each member will play in implementing the proposal", "(ii) a comprehensive plan by which the institution or consortium will build instructional capacity in computer and information security", "(iii) a description of relevant collaborations with government agencies or private industry that inform the instructional program in computer and network security", "(iv) a survey of the applicant’s historic student enrollment and placement data in fields related to computer and network security and a study of potential enrollment and placement for students enrolled in the proposed computer and network security program", "(v) a plan to evaluate the success of the proposed computer and network security program, including post-graduation assessment of graduate school and job placement and retention rates as well as the relevance of the instructional program to graduate study and to the workplace"], [], []) := rfl

#print axioms shardTransport7947
end c3846b39c

-- Original draft: clause:sha256:2da5cd9f561a43172957e39fb8067189b64e11574eb05d36386324a88da16061
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace cced4e8b2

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

def rule : CanonicalRule := { modality := "O", actor := "merit_review_competition_grants", action := "be_awarded", object := "awarded", conditions := ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7961 :
    readRule rule = ("O", "merit_review_competition_grants",
      "be_awarded", "awarded",
      ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7961
end cced4e8b2

-- Original draft: clause:sha256:3108506843105e8b64657331d4db01db843790f387c946d53eb41486954a1eb7
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace c4f40a364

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

def rule : CanonicalRule := { modality := "O", actor := "graduate_research_fellowships_program_support_computer_plus_network_security", action := "be_included", object := "among_the_fields_of_specialization_supported", conditions := ["manner_national_science_foundation_s_graduate_research_fellowships_program_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7959 :
    readRule rule = ("O", "graduate_research_fellowships_program_support_computer_plus_network_security",
      "be_included", "among_the_fields_of_specialization_supported",
      ["manner_national_science_foundation_s_graduate_research_fellowships_program_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7959
end c4f40a364

-- Original draft: clause:sha256:314809674634ae4946d6af20731b6e77b6979d414a11d77261bef8abff5a9358
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace cd47ce56c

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_director", action := "provide", object := "partial_alt_total_waiver_alt_suspension", conditions := ["adjunct_respect", "condition_enforcement_of_such_obligation", "condition_enforcement_of_such_obligation_with_respect_toward_the_individual_wouldm_be_unconscionable", "cross_reference_this_section", "manner_individual", "manner_individual_ism_impossible_alt_wouldm_involve_extreme_hardship", "object_qualifier_of_any_service_obligation_alt_payment", "recipient_individual_alt", "recipient_individual_wouldm_be_unconscionable", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7964 :
    readRule rule = ("P", "exceptions_the_director",
      "provide", "partial_alt_total_waiver_alt_suspension",
      ["adjunct_respect", "condition_enforcement_of_such_obligation", "condition_enforcement_of_such_obligation_with_respect_toward_the_individual_wouldm_be_unconscionable", "cross_reference_this_section", "manner_individual", "manner_individual_ism_impossible_alt_wouldm_involve_extreme_hardship", "object_qualifier_of_any_service_obligation_alt_payment", "recipient_individual_alt", "recipient_individual_wouldm_be_unconscionable", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7964
end cd47ce56c

-- Original draft: clause:sha256:3a2aeea12d7f3576405aecdd8cd4a3cd7ef7f39d68f9776177d837aa9edb9a38
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace c219b200b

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

def rule : CanonicalRule := { modality := "O", actor := "cyber_security_faculty_development_traineeship_program_1", action := "establish", object := "program", conditions := ["locative_cyber_security_upon_completion_of_doctoral_degrees", "locative_general_the_director", "recipient_award_grants", "recipient_enable_graduate_students", "recipient_establish_traineeship_programs", "recipient_institutions_of_higher_education", "recipient_pursue_academic_careers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7960 :
    readRule rule = ("O", "cyber_security_faculty_development_traineeship_program_1",
      "establish", "program",
      ["locative_cyber_security_upon_completion_of_doctoral_degrees", "locative_general_the_director", "recipient_award_grants", "recipient_enable_graduate_students", "recipient_establish_traineeship_programs", "recipient_institutions_of_higher_education", "recipient_pursue_academic_careers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7960
end c219b200b

-- Original draft: clause:sha256:4da7039961758d6dab65f6490ad7f7bc562e3c11af3dd227bde985abb40e9e7f
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace cfead0503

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

def rule : EnumeratedObligationRule := { preamble := "Repayment Each graduate traineeship", verb := "shall", items := ["(A) subject to paragraph (5)(B), be subject to full repayment upon completion of the doctoral degree according to a repayment schedule established and administered by the institution of higher education", "(B) be forgiven at the rate of 20 percent of the total amount of the graduate traineeship assistance received under this section for each academic year that a recipient is employed as a full-time faculty member at an institution of higher education for a period not to exceed 5 years", "(C) be monitored by the institution of higher education receiving a grant under this subsection to ensure compliance with this subsection"], scope := ["(5)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport7963 :
    readEnumerated rule = ("Repayment Each graduate traineeship", "shall", ["(A) subject to paragraph (5)(B), be subject to full repayment upon completion of the doctoral degree according to a repayment schedule established and administered by the institution of higher education", "(B) be forgiven at the rate of 20 percent of the total amount of the graduate traineeship assistance received under this section for each academic year that a recipient is employed as a full-time faculty member at an institution of higher education for a period not to exceed 5 years", "(C) be monitored by the institution of higher education receiving a grant under this subsection to ensure compliance with this subsection"], ["(5)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport7963
end cfead0503

-- Original draft: clause:sha256:586cb38a45aa17757df8a718e288d759277cba8923ff75b9df05f0097a3583da
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace c0195ee7d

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds Funds received by an institution of higher education under this paragraph", verb := "shall", items := ["(A) be made available to individuals on a merit-reviewed competitive basis and in accordance with the requirements established in paragraph (7)", "(B) be in an amount that is sufficient to cover annual tuition and fees for doctoral study at an institution of higher education for the duration of the graduate traineeship, and shall include, in addition, an annual living stipend of $25,000", "(C) be provided to individuals for a duration of no more than 5 years, the specific duration of each graduate traineeship to be determined by the institution of higher education, on a case-by-case basis"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport7962 :
    readEnumerated rule = ("Use of funds Funds received by an institution of higher education under this paragraph", "shall", ["(A) be made available to individuals on a merit-reviewed competitive basis and in accordance with the requirements established in paragraph (7)", "(B) be in an amount that is sufficient to cover annual tuition and fees for doctoral study at an institution of higher education for the duration of the graduate traineeship, and shall include, in addition, an annual living stipend of $25,000", "(C) be provided to individuals for a duration of no more than 5 years, the specific duration of each graduate traineeship to be determined by the institution of higher education, on a case-by-case basis"], ["(4)"], []) := rfl

#print axioms shardTransport7962
end c0195ee7d

-- Original draft: clause:sha256:6bacbc5d39f43b97b352e001cb29a5e3fcd616e51223ce43c7c7565f0ea0bd66
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace c60133529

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "award", object := "grants", conditions := ["cross_reference_this_subsection", "purpose_period_non", "recipient_exceed_5_years", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7948 :
    readRule rule = ("O", "director",
      "award", "grants",
      ["cross_reference_this_subsection", "purpose_period_non", "recipient_exceed_5_years", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7948
end c60133529

-- Original draft: clause:sha256:88c8ba09efa6d721edf125baa4acdc07f40589e9364e37266c9617c8586270b6
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace c7de9cfde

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_funds_an_institution_of_higher_education", "adjunct_administration_of_the_program", "locative_computer_alt_network_security_leading", "locative_computer_plus_network_security_at", "purpose_profit_institutions_nonprofit_research_institutions_alt_government_laboratories_c7005f93", "purpose_purposes_of_a_providing_traineeships", "purpose_students_receiving_traineeships_under_subparagraph_a", "purpose_students_receiving_traineeships_under_subparagraph_a_c_establishing_scientific_internship_programs", "recipient_doctorate_degree_b_paying_tuition_plus_fees", "recipient_students_whomarker_arem_citizens_nationals_alt_lawfully_admitted_ce95442b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7954 :
    readRule rule = ("O", "use",
      "use", "grant_funds",
      ["actor_qualifier_of_funds_an_institution_of_higher_education", "adjunct_administration_of_the_program", "locative_computer_alt_network_security_leading", "locative_computer_plus_network_security_at", "purpose_profit_institutions_nonprofit_research_institutions_alt_government_laboratories_c7005f93", "purpose_purposes_of_a_providing_traineeships", "purpose_students_receiving_traineeships_under_subparagraph_a", "purpose_students_receiving_traineeships_under_subparagraph_a_c_establishing_scientific_internship_programs", "recipient_doctorate_degree_b_paying_tuition_plus_fees", "recipient_students_whomarker_arem_citizens_nationals_alt_lawfully_admitted_ce95442b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7954
end c7de9cfde

-- Original draft: clause:sha256:8e4d53d5f050e8dc3c72286daed87414cd7cc07a1f833c328f435f63f55b24b3
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace cb52c21c7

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_in", action := "consider", object := "toward_the_extent_possible", conditions := ["actor_qualifier_making_selections_for_graduate_traineeships_under_this_paragraph_f732cf3e", "object_qualifier_arem_of_an_interdisciplinary_nature_encompassing_the_social_de17c80f", "object_qualifier_diverse_pool_of_applicants_whose_interests", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7966 :
    readRule rule = ("O", "consideration_in",
      "consider", "toward_the_extent_possible",
      ["actor_qualifier_making_selections_for_graduate_traineeships_under_this_paragraph_f732cf3e", "object_qualifier_arem_of_an_interdisciplinary_nature_encompassing_the_social_de17c80f", "object_qualifier_diverse_pool_of_applicants_whose_interests", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7966
end cb52c21c7

-- Original draft: clause:sha256:8e5f3a1454349f1fc8cdc949e3f73a355dfdaee2361c019158e0702b2ca5d1ad
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace c365ba72f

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

def rule : CanonicalRule := { modality := "O", actor := "traineeship_amount_traineeships_provided", action := "be_in", object := "amount_of_25", conditions := ["actor_qualifier_under_paragraph_3_a", "object_qualifier_000_per_year_alt_the_level_of_the_44a9c9a1", "object_qualifier_ism_greater", "purpose_up", "recipient_3_years", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7955 :
    readRule rule = ("O", "traineeship_amount_traineeships_provided",
      "be_in", "amount_of_25",
      ["actor_qualifier_under_paragraph_3_a", "object_qualifier_000_per_year_alt_the_level_of_the_44a9c9a1", "object_qualifier_ism_greater", "purpose_up", "recipient_3_years", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7955
end c365ba72f

-- Original draft: clause:sha256:964e76cf9491b6330da46bfc747922b86edebafc04d5131c84067f01a30e3134
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace cd6e43df4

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

def rule : CanonicalRule := { modality := "O", actor := "merit_review_grants", action := "be_provided", object := "provided", conditions := ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7953 :
    readRule rule = ("O", "merit_review_grants",
      "be_provided", "provided",
      ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7953
end cd6e43df4

-- Original draft: clause:sha256:b7202a715f4629ba9b68b48093c6e336ae6f142a7d2f8e14d761f2a4f5400996
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace c9507af2a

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

def rule : EnumeratedObligationRule := { preamble := "Review of applications In evaluating the applications submitted under paragraph (5), the Director", verb := "shall consider", items := ["(A) the ability of the applicant to effectively carry out the proposed program", "(B) the quality of the applicant’s existing research and education programs", "(C) the likelihood that the program will recruit increased numbers of students, including students from groups historically underrepresented in computer and network security related disciplines or veterans, to pursue and earn doctorate degrees in computer and network security", "(D) the nature and quality of the internship program established through collaborations with government laboratories, nonprofit research institutions, and for-profit institutions", "(E) the integration of internship opportunities into graduate students’ research", "(F) the relevance of the proposed program to current and future computer and network security needs"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport7957 :
    readEnumerated rule = ("Review of applications In evaluating the applications submitted under paragraph (5), the Director", "shall consider", ["(A) the ability of the applicant to effectively carry out the proposed program", "(B) the quality of the applicant’s existing research and education programs", "(C) the likelihood that the program will recruit increased numbers of students, including students from groups historically underrepresented in computer and network security related disciplines or veterans, to pursue and earn doctorate degrees in computer and network security", "(D) the nature and quality of the internship program established through collaborations with government laboratories, nonprofit research institutions, and for-profit institutions", "(E) the integration of internship opportunities into graduate students’ research", "(F) the relevance of the proposed program to current and future computer and network security needs"], ["(6)"], []) := rfl

#print axioms shardTransport7957
end c9507af2a

-- Original draft: clause:sha256:b8c1e3e2f4a571ee3ffde857086c412d7cdaae2d6122a50bac71177354c25486
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace cda762d6e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the National Science Foundation to carry out this subsection— (A) $1,000,000 for fiscal year 2003", "(B) $1,250,000 for fiscal year 2004", "(C) $1,250,000 for fiscal year 2005", "(D) $1,250,000 for fiscal year 2006", "and (E) $1,250,000 for fiscal year 2007"], joiner := "; ", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport7952 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the National Science Foundation to carry out this subsection— (A) $1,000,000 for fiscal year 2003", "(B) $1,250,000 for fiscal year 2004", "(C) $1,250,000 for fiscal year 2005", "(D) $1,250,000 for fiscal year 2006", "and (E) $1,250,000 for fiscal year 2007"], "; ", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport7952
end cda762d6e

-- Original draft: clause:sha256:d0452c7ddc0030e1f8e84807aef82bf4d4cc58f8e5a9c474d578ad7d1c70cd77
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace c37ed180d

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

def rule : CanonicalRule := { modality := "O", actor := "merit_review_grants", action := "be_awarded", object := "awarded", conditions := ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7945 :
    readRule rule = ("O", "merit_review_grants",
      "be_awarded", "awarded",
      ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7945
end c37ed180d

-- Original draft: clause:sha256:d6b4466a9e62fdf5b14624fc3e9c0007bdccc67040fe3dd0378cff61a0f76027
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace cda83ef66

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_required_the_director", action := "evaluate", object := "program_established", conditions := ["cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := ["after_the_establishment_of_the_program"] }

theorem shardTransport7949 :
    readRule rule = ("O", "assessment_required_the_director",
      "evaluate", "program_established",
      ["cross_reference_this_subsection", "scope_5"], [],
      ["after_the_establishment_of_the_program"]) := rfl

#print axioms shardTransport7949
end cda83ef66

-- Original draft: clause:sha256:decc559d31af2e1887c3c8f22f521e592c878bc07d2795e9282e7e883813187b
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace c33422317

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

def rule : CanonicalRule := { modality := "O", actor := "computer_plus_network_security_capacity_building_grants_1", action := "establish", object := "program", conditions := ["adjunct_experience", "adjunct_groups_historically_underrepresented", "locative_computer_plus_network_security", "locative_fields_related", "locative_general_the_director", "locative_government_alt_industry_related", "locative_these_fields_plus_students_whomarker_arem_veterans_whomarker_a65a368e", "recipient_award_grants", "recipient_computer_plus_network_security_plus", "recipient_establish_alt_improve_undergraduate_plus_master_s_degree_programs", "recipient_increase_the_number_of_students_including_the_number_of_students", "recipient_institutions_of_higher_education_alt_consortia_thereof", "recipient_provide_students", "recipient_their_computer_plus_network_security_studies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7944 :
    readRule rule = ("O", "computer_plus_network_security_capacity_building_grants_1",
      "establish", "program",
      ["adjunct_experience", "adjunct_groups_historically_underrepresented", "locative_computer_plus_network_security", "locative_fields_related", "locative_general_the_director", "locative_government_alt_industry_related", "locative_these_fields_plus_students_whomarker_arem_veterans_whomarker_a65a368e", "recipient_award_grants", "recipient_computer_plus_network_security_plus", "recipient_establish_alt_improve_undergraduate_plus_master_s_degree_programs", "recipient_increase_the_number_of_students_including_the_number_of_students", "recipient_institutions_of_higher_education_alt_consortia_thereof", "recipient_provide_students", "recipient_their_computer_plus_network_security_studies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7944
end c33422317

-- Original draft: clause:sha256:eabdbe0f06fc2e527aa6d27b1eb4cc401ac7814806fb4ac13baf4d5ae6e0723d
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace c0b1e6af1

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the National Science Foundation to carry out this subsection— (A) $15,000,000 for fiscal year 2003", "(B) $20,000,000 for fiscal year 2004", "(C) $20,000,000 for fiscal year 2005", "(D) $20,000,000 for fiscal year 2006", "and (E) $20,000,000 for fiscal year 2007"], joiner := "; ", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport7951 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the National Science Foundation to carry out this subsection— (A) $15,000,000 for fiscal year 2003", "(B) $20,000,000 for fiscal year 2004", "(C) $20,000,000 for fiscal year 2005", "(D) $20,000,000 for fiscal year 2006", "and (E) $20,000,000 for fiscal year 2007"], "; ", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport7951
end c0b1e6af1

-- Original draft: clause:sha256:f4b4ac5b3d2ed77c8cc28e73f1f0ffbd6d0edf74eb5276482991cbfadd1fb14d
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace cf08428af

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_grants_awarded", "cross_reference_this_subsection", "locative_computer_plus_network_security_plus", "object_qualifier_thatm_enhance_the_ability_of_an_institution_of_37259507", "purpose_activities", "recipient_provide_high_quality_undergraduate_plus_master_s_degree_programs", "recipient_recruit_plus_retain_increased_numbers_of_students", "recipient_such_programs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7946 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_grants_awarded", "cross_reference_this_subsection", "locative_computer_plus_network_security_plus", "object_qualifier_thatm_enhance_the_ability_of_an_institution_of_37259507", "purpose_activities", "recipient_provide_high_quality_undergraduate_plus_master_s_degree_programs", "recipient_recruit_plus_retain_increased_numbers_of_students", "recipient_such_programs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7946
end cf08428af

-- Original draft: clause:sha256:fb90c5f95cb34900066ec00e935f4ae2364f37c0606e8f528488739b54d2d3b4
-- 15 U.S.C. § 7404 (kernel_status=pass)
namespace c16cd9399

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a graduate traineeship under this section, an individual", verb := "shall", items := ["(A) be a citizen, national, or lawfully admitted permanent resident alien of the United States", "(B) demonstrate a commitment to a career in higher education"], scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport7965 :
    readEnumerated rule = ("Eligibility To be eligible to receive a graduate traineeship under this section, an individual", "shall", ["(A) be a citizen, national, or lawfully admitted permanent resident alien of the United States", "(B) demonstrate a commitment to a career in higher education"], ["(7)"], ["this section"]) := rfl

#print axioms shardTransport7965
end c16cd9399

-- Registration of usc:us:15:7404 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7404
