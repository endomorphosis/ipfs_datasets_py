-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1015a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d66f17870e44a0ac4ff4779b680335fe212eefc8f85583f5e7fa1bb6605269
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace cbdaa5d4b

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_the_secretary", action := "adjust", object := "income_categories_listed", conditions := ["condition_secretary_determines_such_adjustment_ism_necessary", "locative_subparagraph_a_using_the_consumer_price_index", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("P", "adjustment_the_secretary",
      "adjust", "income_categories_listed",
      ["condition_secretary_determines_such_adjustment_ism_necessary", "locative_subparagraph_a_using_the_consumer_price_index", "scope_b"], [],
      []) := rfl

#print axioms shardTransport125
end cbdaa5d4b

-- Original draft: clause:sha256:1bf87fd76aee1d857e55f6cdf69cea77bfe5fb011f102a80398296d8348acd7a
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace c43f77d49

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

def rule : CanonicalRule := { modality := "O", actor := "institution_pricing_summary_page_a_availability", action := "make", object := "publicly_available", conditions := ["actor_qualifier_c5c4b0731eea", "adjunct_19538e54a082", "locative_c8ae5735ff86", "locative_d735e0964113", "purpose_0f79ccf94cbb", "purpose_5aa5874b9ffd", "purpose_e824bb585f29", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "institution_pricing_summary_page_a_availability",
      "make", "publicly_available",
      ["actor_qualifier_c5c4b0731eea", "adjunct_19538e54a082", "locative_c8ae5735ff86", "locative_d735e0964113", "purpose_0f79ccf94cbb", "purpose_5aa5874b9ffd", "purpose_e824bb585f29", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport124
end c43f77d49

-- Original draft: clause:sha256:1ca8904d9dbfcc341b80a485e425446c2bd3f70e823a79c5f1b10269b017fab0
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace c34bf16e8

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

def rule : CanonicalRule := { modality := "O", actor := "calculator", action := "be_developed", object := "in_a_manner", conditions := ["object_qualifier_thatm_enables_current_plus_prospective_students_families_plus_consumers", "recipient_determine_an_estimate_of_a_current_alt_prospective_3e665841"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "calculator",
      "be_developed", "in_a_manner",
      ["object_qualifier_thatm_enables_current_plus_prospective_students_families_plus_consumers", "recipient_determine_an_estimate_of_a_current_alt_prospective_3e665841"], [],
      []) := rfl

#print axioms shardTransport118
end c34bf16e8

-- Original draft: clause:sha256:29406c3269909c38af434f348f7784958d9873022792aea610aa99e1991048ed
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace cc1e0ed4e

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

def rule : CanonicalRule := { modality := "O", actor := "survey_design_the_survey", action := "be_representative", object := "of_students", conditions := ["adjunct_all_types_of_institutions_including_full_time_plus_92c49b84", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "survey_design_the_survey",
      "be_representative", "of_students",
      ["adjunct_all_types_of_institutions_including_full_time_plus_92c49b84", "scope_3"], [],
      []) := rfl

#print axioms shardTransport130
end cc1e0ed4e

-- Original draft: clause:sha256:2981e4d5452da885f65eac767f05c0d5c7bd2b2876b3a12fbb63c179458ddb3c
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace c290a7ae4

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "take", object := "toward_the_goal_of_reducing_costs", conditions := ["actor_qualifier_of_the_steps_the_institution", "locative_areas_described", "locative_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "description",
      "take", "toward_the_goal_of_reducing_costs",
      ["actor_qualifier_of_the_steps_the_institution", "locative_areas_described", "locative_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport113
end c290a7ae4

-- Original draft: clause:sha256:46e3f7b677a49f431270e99d604d2530e108a8c60479604177803834a0a23c9a
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace cb4bd5908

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

def rule : CanonicalRule := { modality := "O", actor := "college_affordability_plus_transparency_lists_1_availability", action := "make", object := "publicly_available", conditions := ["actor_qualifier_93840d0f73c0", "adjunct_19538e54a082", "locative_79db8011d710", "locative_9510a4f5b2c5", "locative_ffc6c075c096", "manner_856144c52703", "purpose_0f79ccf94cbb", "purpose_497d567ebf7a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "college_affordability_plus_transparency_lists_1_availability",
      "make", "publicly_available",
      ["actor_qualifier_93840d0f73c0", "adjunct_19538e54a082", "locative_79db8011d710", "locative_9510a4f5b2c5", "locative_ffc6c075c096", "manner_856144c52703", "purpose_0f79ccf94cbb", "purpose_497d567ebf7a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport110
end cb4bd5908

-- Original draft: clause:sha256:4b2f8bfb550dcb425a4123223cf51b70cf6c758b9afaac3f3d1a43cda2996d9d
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace cb0ba0cc8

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

def rule : EnumeratedObligationRule := { preamble := "Calculation of multi-year tuition The multi-year tuition calculator described in paragraph (1)", verb := "shall", items := ["(A) allow an individual to select an institution of higher education for which the calculation shall be made", "(B) calculate an estimate of tuition and fees for each year of the normal duration of the program of study at such institution by— (i) using the tuition and fees for such institution, as reported under subsection (i)(5)(A)(i), for the most recent academic year for which such data are reported", "(ii) determining an estimated annual percentage change for each year for which the calculation is made, based on the annual percentage change in such institution’s tuition and fees, as reported under subsection (i)(5)(A)(iv), for the most recent three-year period for which such data are reported", "(C) calculate an estimate of the total amount of tuition and fees to complete a program of study at such institution, based on the normal duration of such program, using the estimate calculated under subparagraph (B) for each year of the program of study", "(D) provide the individual with the option to replace the estimated annual percentage change described in subparagraph (B)(ii) with an alternative annual percentage change specified by the individual, and calculate an estimate of tuition and fees for each year and an estimate of the total amount of tuition and fees using the alternative percentage change", "(E) in the case of an institution that offers a multi-year tuition guarantee program, allow the individual to have the estimates of tuition and fees described in subparagraphs (B) and (C) calculated based on the provisions of such guarantee program for the tuition and fees charged to a student, or cohort of students, enrolled for the duration of the program of study", "(F) include any other features or information determined to be appropriate by the Secretary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport126 :
    readEnumerated rule = ("Calculation of multi-year tuition The multi-year tuition calculator described in paragraph (1)", "shall", ["(A) allow an individual to select an institution of higher education for which the calculation shall be made", "(B) calculate an estimate of tuition and fees for each year of the normal duration of the program of study at such institution by— (i) using the tuition and fees for such institution, as reported under subsection (i)(5)(A)(i), for the most recent academic year for which such data are reported", "(ii) determining an estimated annual percentage change for each year for which the calculation is made, based on the annual percentage change in such institution’s tuition and fees, as reported under subsection (i)(5)(A)(iv), for the most recent three-year period for which such data are reported", "(C) calculate an estimate of the total amount of tuition and fees to complete a program of study at such institution, based on the normal duration of such program, using the estimate calculated under subparagraph (B) for each year of the program of study", "(D) provide the individual with the option to replace the estimated annual percentage change described in subparagraph (B)(ii) with an alternative annual percentage change specified by the individual, and calculate an estimate of tuition and fees for each year and an estimate of the total amount of tuition and fees using the alternative percentage change", "(E) in the case of an institution that offers a multi-year tuition guarantee program, allow the individual to have the estimates of tuition and fees described in subparagraphs (B) and (C) calculated based on the provisions of such guarantee program for the tuition and fees charged to a student, or cohort of students, enrolled for the duration of the program of study", "(F) include any other features or information determined to be appropriate by the Secretary"], ["(2)"], []) := rfl

#print axioms shardTransport126
end cb0ba0cc8

-- Original draft: clause:sha256:503e3ac42177cb92f35026c5ebf7b0104a80b0401f22c17d560c563b45db591d
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace c79263ab5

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_the_commissioner", action := "disseminate", object := "toward_the_public", conditions := ["adjunct_survey", "locative_printed_plus_electronic_form_the_information_resulting", "purpose_education_statistics", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "dissemination_the_commissioner",
      "disseminate", "toward_the_public",
      ["adjunct_survey", "locative_printed_plus_electronic_form_the_information_resulting", "purpose_education_statistics", "scope_4"], [],
      []) := rfl

#print axioms shardTransport131
end c79263ab5

-- Original draft: clause:sha256:a1d9c920a23c92f986bc1012a1077a48c8b05e367274802acbebcc8e2e6ce3aa
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace c0139115e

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

def rule : CanonicalRule := { modality := "F", actor := "exemptions_1", action := "be_subject", object := "subject", conditions := ["condition_dollar_amount_of_the_institution_s_increase", "cross_reference_e", "locative_general_an_institution", "locative_such_subparagraph", "locative_tuition_plus_fees_alt_net_price_asm_applicable_ism_less_thanm_600", "object_qualifier_required", "purpose_three_year_period_described", "recipient_reporting", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("F", "exemptions_1",
      "be_subject", "subject",
      ["condition_dollar_amount_of_the_institution_s_increase", "cross_reference_e", "locative_general_an_institution", "locative_such_subparagraph", "locative_tuition_plus_fees_alt_net_price_asm_applicable_ism_less_thanm_600", "object_qualifier_required", "purpose_three_year_period_described", "recipient_reporting", "scope_f"], [],
      []) := rfl

#print axioms shardTransport116
end c0139115e

-- Original draft: clause:sha256:af04ef571fbf84abd2df4cb3041737307d0d2941373fd71cb4f809785f3fa435
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace c495b3444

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

def rule : EnumeratedObligationRule := { preamble := "Information to the public The Secretary", verb := "shall", items := ["(A) issue an annual report that summarizes all of the reports by institutions required under paragraph (1) to the authorizing committees", "(B) publish such report on the College Navigator website"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport114 :
    readEnumerated rule = ("Information to the public The Secretary", "shall", ["(A) issue an annual report that summarizes all of the reports by institutions required under paragraph (1) to the authorizing committees", "(B) publish such report on the College Navigator website"], ["(2)"], []) := rfl

#print axioms shardTransport114
end c495b3444

-- Original draft: clause:sha256:b4ef44a89659fa641bb8c4c0d8920a06283a2ba63dc22cc9b9590fa010b46070
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace c1f24e644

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

def rule : CanonicalRule := { modality := "O", actor := "categories", action := "be_compiled", object := "according", conditions := ["actor_qualifier_described_in_subsection_c_1", "actor_qualifier_of_institutions_the_lists", "locative_programs_under_subchapter_iv_1_four_year_public_institutions_of_higher_education", "recipient_following_categories_of_institutions_thatm_participate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "categories",
      "be_compiled", "according",
      ["actor_qualifier_described_in_subsection_c_1", "actor_qualifier_of_institutions_the_lists", "locative_programs_under_subchapter_iv_1_four_year_public_institutions_of_higher_education", "recipient_following_categories_of_institutions_thatm_participate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport111
end c1f24e644

-- Original draft: clause:sha256:b5c5d09978d5c36d083dcd1a454fc11caa379a9f1318320dfda24171260815cd
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace c4ae789a4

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_institutions_1_report_toward_secretary_cond_an_institution", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_qualifier_described_in_subparagraph_c_alt_d_of_subsection_c_1_the_institution", "actor_qualifier_of_higher_education_ism_included_on_a_list", "adjunct_greatest_cost_increases", "condition_institution_of_higher_education_ism_included_on_a_29ed48c2", "locative_institution_s_budget", "object_qualifier_containing_the_following_information_a_a_description_of_the_major_areas", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "reports_by_institutions_1_report_toward_secretary_cond_an_institution",
      "submit", "toward_the_secretary_a_report",
      ["actor_qualifier_described_in_subparagraph_c_alt_d_of_subsection_c_1_the_institution", "actor_qualifier_of_higher_education_ism_included_on_a_list", "adjunct_greatest_cost_increases", "condition_institution_of_higher_education_ism_included_on_a_29ed48c2", "locative_institution_s_budget", "object_qualifier_containing_the_following_information_a_a_description_of_the_major_areas", "scope_e"], [],
      []) := rfl

#print axioms shardTransport112
end c4ae789a4

-- Original draft: clause:sha256:b60ee1bd919dbdb18f11e2cc728bd402ece2aa0d03aa74416042c975856f8b6d
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace c1ae59b81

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

def rule : EnumeratedObligationRule := { preamble := "Disclaimer Each calculation of estimated tuition and fees made using the multi-year tuition calculator described in paragraph (1)", verb := "shall be accompanied by a clear and conspicuous notice", items := ["(A) stating that the calculation— (i) is only an estimate and not a guarantee of the actual amount the student may be charged", "(ii) is not binding on the Secretary, the institution of higher education, or the State", "(iii) may change, subject to the availability of financial assistance, State appropriations, and other factors", "(B) stating that the student must complete the Free Application for Federal Student Aid described in in order to be eligible for, and receive, an actual financial aid award that includes Federal grant, loan, or work-study assistance under subchapter IV", "(C) including a link to the website of the Department that allows students to access the Free Application for Federal Student Aid described in"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport129 :
    readEnumerated rule = ("Disclaimer Each calculation of estimated tuition and fees made using the multi-year tuition calculator described in paragraph (1)", "shall be accompanied by a clear and conspicuous notice", ["(A) stating that the calculation— (i) is only an estimate and not a guarantee of the actual amount the student may be charged", "(ii) is not binding on the Secretary, the institution of higher education, or the State", "(iii) may change, subject to the availability of financial assistance, State appropriations, and other factors", "(B) stating that the student must complete the Free Application for Federal Student Aid described in in order to be eligible for, and receive, an actual financial aid award that includes Federal grant, loan, or work-study assistance under subchapter IV", "(C) including a link to the website of the Department that allows students to access the Free Application for Federal Student Aid described in"], ["(4)"], []) := rfl

#print axioms shardTransport129
end c1ae59b81

-- Original draft: clause:sha256:b80211c7b19b063f903ee1916bf048153b19bdec376d8a728ecf85d10eaf791a
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace ccb2bc15f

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary_ism_authorized_toward_issue_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_section", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("P", "regulations_the_secretary_ism_authorized_toward_issue_such_regulations_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_section", "scope_l"], [],
      []) := rfl

#print axioms shardTransport132
end ccb2bc15f

-- Original draft: clause:sha256:b8a2503c1ce41869f1303b6c970745202db0c827c2c0f56a00f8732a14be89a0
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace cfe6551d1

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "report", object := "three_percent_alt_less", conditions := ["actor_qualifier_0cbfe690620c", "actor_qualifier_ffd9208b88e1", "adjunct_fd2a8ce925f5", "condition_0f0515c61298", "condition_baf71e7e1b5f", "scope_9d58b6116e21"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "percentage",
      "report", "three_percent_alt_less",
      ["actor_qualifier_0cbfe690620c", "actor_qualifier_ffd9208b88e1", "adjunct_fd2a8ce925f5", "condition_0f0515c61298", "condition_baf71e7e1b5f", "scope_9d58b6116e21"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport121
end cfe6551d1

-- Original draft: clause:sha256:cdcc52541cd4b427e2ee0b3ce8565c33dbcba4217eeebf07e7a28b07193e1401
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace c33385405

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

def rule : EnumeratedObligationRule := { preamble := "Net price The term “net price” means the average yearly price actually charged to first-time, full-time undergraduate students receiving student aid at an institution of higher education after deducting such aid, which", verb := "shall be determined by calculating the difference between", items := ["(A) the institution’s cost of attendance for the year for which the determination is made", "(B) the quotient of— (i) the total amount of need-based grant aid and merit-based grant aid, from Federal, State, and institutional sources, provided to such students enrolled in the institution for such year", "(ii) the total number of such students receiving such need-based grant aid or merit-based grant aid for such year"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport109 :
    readEnumerated rule = ("Net price The term “net price” means the average yearly price actually charged to first-time, full-time undergraduate students receiving student aid at an institution of higher education after deducting such aid, which", "shall be determined by calculating the difference between", ["(A) the institution’s cost of attendance for the year for which the determination is made", "(B) the quotient of— (i) the total amount of need-based grant aid and merit-based grant aid, from Federal, State, and institutional sources, provided to such students enrolled in the institution for such year", "(ii) the total number of such students receiving such need-based grant aid or merit-based grant aid for such year"], ["(3)"], []) := rfl

#print axioms shardTransport109
end c33385405

-- Original draft: clause:sha256:d660b03feec34976d8eb3c8c97c7f5e769e69828f1e5657953b208c1f47a4aee
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace c8bfcaacb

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

def rule : CanonicalRule := { modality := "O", actor := "availability_plus_comparison_the_multi_year_tuition_calculator", action := "allow", object := "current_plus_prospective_students_families_of_such_students_plus_consumers", conditions := ["actor_qualifier_described_in_paragraph_1", "cross_reference_this_subsection", "purpose_multiple_institutions_of_higher_education", "recipient_compare_information_plus_estimates", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("O", "availability_plus_comparison_the_multi_year_tuition_calculator",
      "allow", "current_plus_prospective_students_families_of_such_students_plus_consumers",
      ["actor_qualifier_described_in_paragraph_1", "cross_reference_this_subsection", "purpose_multiple_institutions_of_higher_education", "recipient_compare_information_plus_estimates", "scope_3"], [],
      []) := rfl

#print axioms shardTransport128
end c8bfcaacb

-- Original draft: clause:sha256:daeea34b82aa3bba58773429a74ed3dceeb4ce14cc76849ac732781fd89627b9
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace c2f28672f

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

def rule : CanonicalRule := { modality := "P", actor := "such_calculator", action := "be_a", object := "net_price_calculator_developed_a", conditions := ["condition_institution_s_calculator_includes_at_a_minimum_the_same_data_elements_included", "locative_calculator_developed_under_paragraph_1", "manner_department_pursuant", "manner_institution_of_higher_education", "recipient_paragraph_1_alt_b"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("P", "such_calculator",
      "be_a", "net_price_calculator_developed_a",
      ["condition_institution_s_calculator_includes_at_a_minimum_the_same_data_elements_included", "locative_calculator_developed_under_paragraph_1", "manner_department_pursuant", "manner_institution_of_higher_education", "recipient_paragraph_1_alt_b"], [],
      []) := rfl

#print axioms shardTransport119
end c2f28672f

-- Original draft: clause:sha256:e2ef0b4541d20ad729ba47b48c58067b1f7e87bb7ad019b671378f45ce66d965
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace cc445b8f2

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "regularly", object := "consult", conditions := ["adjunct_current_plus_prospective_college_students_family_members_of_cb409c93", "adjunct_respect", "locative_paragraph_1", "recipient_improve_the_usefulness_plus_relevance_of_the_college_navigator_website", "recipient_presentation_of_the_consumer_information_collected", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "consultation_the_secretary",
      "regularly", "consult",
      ["adjunct_current_plus_prospective_college_students_family_members_of_cb409c93", "adjunct_respect", "locative_paragraph_1", "recipient_improve_the_usefulness_plus_relevance_of_the_college_navigator_website", "recipient_presentation_of_the_consumer_information_collected", "scope_3"], [],
      []) := rfl

#print axioms shardTransport122
end cc445b8f2

-- Original draft: clause:sha256:e85c417eee5837b920ef49332011b9873a4f07704b000f33abeae22c02248dd9
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace cd4fb9879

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_the_commissioner", action := "continue", object := "toward_update_plus_improve_the_integrated_postsecondary_education_data_system_referred", conditions := ["locative_this_section_asm_ipeds_including_the_reporting_of_information", "manner_institutions_plus_the_timeliness_of_the_data_collected", "purpose_education_statistics", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "data_collection_the_commissioner",
      "continue", "toward_update_plus_improve_the_integrated_postsecondary_education_data_system_referred",
      ["locative_this_section_asm_ipeds_including_the_reporting_of_information", "manner_institutions_plus_the_timeliness_of_the_data_collected", "purpose_education_statistics", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport123
end cd4fb9879

-- Original draft: clause:sha256:e872e7dda16def989248a17098964df61196071006a5eb4611b980f062b2fed9
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace ccf721c47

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

def rule : CanonicalRule := { modality := "O", actor := "update_beginning", action := "update", object := "dollar_amount", conditions := ["actor_coordination_e89c0bd71589", "adjunct_777cbea88531", "locative_12552fc88a91", "locative_4d8098469ec3", "locative_a764a4902edf", "object_qualifier_4249a1a0ce3a", "purpose_6da432d44932", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "update_beginning",
      "update", "dollar_amount",
      ["actor_coordination_e89c0bd71589", "adjunct_777cbea88531", "locative_12552fc88a91", "locative_4d8098469ec3", "locative_a764a4902edf", "object_qualifier_4249a1a0ce3a", "purpose_6da432d44932", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport117
end ccf721c47

-- Original draft: clause:sha256:e8f4d8ffc4273afae893227b440bce55a7786b7bc7c92d5292b945a7ea33abbd
-- 20 U.S.C. § 1015a (kernel_status=pass)
namespace ca595d421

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

def rule : EnumeratedObligationRule := { preamble := "Disclaimer Estimates of an individual net price determined using a net price calculator required under paragraph (3)", verb := "shall be accompanied by a clear and conspicuous notice", items := ["(A) stating that the estimate— (i) does not represent a final determination, or actual award, of financial assistance", "(ii) shall not be binding on the Secretary, the institution of higher education, or the State", "(iii) may change", "(B) stating that the student must complete the Free Application for Federal Student Aid described in in order to be eligible for, and receive, an actual financial aid award that includes Federal grant, loan, or work-study assistance under subchapter IV", "(C) including a link to the website of the Department that allows students to access the Free Application for Federal Student Aid described in"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport120 :
    readEnumerated rule = ("Disclaimer Estimates of an individual net price determined using a net price calculator required under paragraph (3)", "shall be accompanied by a clear and conspicuous notice", ["(A) stating that the estimate— (i) does not represent a final determination, or actual award, of financial assistance", "(ii) shall not be binding on the Secretary, the institution of higher education, or the State", "(iii) may change", "(B) stating that the student must complete the Free Application for Federal Student Aid described in in order to be eligible for, and receive, an actual financial aid award that includes Federal grant, loan, or work-study assistance under subchapter IV", "(C) including a link to the website of the Department that allows students to access the Free Application for Federal Student Aid described in"], ["(4)"], []) := rfl

#print axioms shardTransport120
end ca595d421

-- Registration of usc:us:20:1015a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1015a
