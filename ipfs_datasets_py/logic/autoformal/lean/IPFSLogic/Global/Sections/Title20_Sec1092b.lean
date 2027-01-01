-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1092b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fd73bc87cec79bc6cd246c0dfb9a801b67579c5d83847df4d58c8624ceca68
-- 20 U.S.C. § 1092b (kernel_status=pass)
namespace c0698cee7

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

def rule : CanonicalRule := { modality := "P", actor := "verification_the_secretary", action := "require", object := "lenders_guaranty_agencies_alt_institutions_of_higher_education", conditions := ["adjunct_national_student_loan_data_system_prior", "recipient_making_guaranteeing_alt_certifying_a_loan_made_under_72c1fce5", "recipient_verify_information_alt_obtain_eligibility_alt_other_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("P", "verification_the_secretary",
      "require", "lenders_guaranty_agencies_alt_institutions_of_higher_education",
      ["adjunct_national_student_loan_data_system_prior", "recipient_making_guaranteeing_alt_certifying_a_loan_made_under_72c1fce5", "recipient_verify_information_alt_obtain_eligibility_alt_other_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1987
end c0698cee7

-- Original draft: clause:sha256:2398ee4d8e053c0554b3f5c0ef3a82f00b2c15d1f4ea7af47ee5f8a6285f33f7
-- 20 U.S.C. § 1092b (kernel_status=pass)
namespace c729a3f5f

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

def rule : CanonicalRule := { modality := "O", actor := "standardization", action := "by", object := "regulation_prescribe_standards_plus_procedures_including_relevant_definitions", conditions := ["actor_qualifier_of_data_reporting_1_in_general_the_secretary", "adjunct_all_aspects_of_loans_made_under_this_subchapter", "locative_order", "locative_uniform_formats", "manner_individual_lenders_servicers_alt_guaranty_agencies", "object_qualifier_thatm_require_all_lenders_plus_guaranty_agencies", "recipient_permit_the_direct_comparison_of_data_submitted", "recipient_report_information", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("O", "standardization",
      "by", "regulation_prescribe_standards_plus_procedures_including_relevant_definitions",
      ["actor_qualifier_of_data_reporting_1_in_general_the_secretary", "adjunct_all_aspects_of_loans_made_under_this_subchapter", "locative_order", "locative_uniform_formats", "manner_individual_lenders_servicers_alt_guaranty_agencies", "object_qualifier_thatm_require_all_lenders_plus_guaranty_agencies", "recipient_permit_the_direct_comparison_of_data_submitted", "recipient_report_information", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1990
end c729a3f5f

-- Original draft: clause:sha256:2f5db5806c77a7b000d2fe5ce674442191b3fe8378b1d29cbe1fd9305deff5b9
-- 20 U.S.C. § 1092b (kernel_status=pass)
namespace c51f82482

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

def rule : CanonicalRule := { modality := "O", actor := "such_data_system", action := "permit", object := "borrowers", conditions := ["discourse_also", "recipient_identify_the_current_loan_holders_plus_servicers_of_such_borrower_s_loan", "recipient_use_the_system"], exceptions := [], temporal := ["after_october_7_1998", "within_one_year"] }

theorem shardTransport1983 :
    readRule rule = ("O", "such_data_system",
      "permit", "borrowers",
      ["discourse_also", "recipient_identify_the_current_loan_holders_plus_servicers_of_such_borrower_s_loan", "recipient_use_the_system"], [],
      ["after_october_7_1998", "within_one_year"]) := rfl

#print axioms shardTransport1983
end c51f82482

-- Original draft: clause:sha256:39d6d956bd212e37994855a0014712b6300103d081507e2de3246f01bda8fe58
-- 20 U.S.C. § 1092b (kernel_status=pass)
namespace c1a7e9aa4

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

def rule : CanonicalRule := { modality := "O", actor := "integration", action := "integrate", object := "national_student_loan_data_system", conditions := ["actor_qualifier_58fe74af7efe", "adjunct_d7b2fba9fb45", "adjunct_e904cf62ecf0", "locative_91eb018d9a8f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("O", "integration",
      "integrate", "national_student_loan_data_system",
      ["actor_qualifier_58fe74af7efe", "adjunct_d7b2fba9fb45", "adjunct_e904cf62ecf0", "locative_91eb018d9a8f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1993
end c1a7e9aa4

-- Original draft: clause:sha256:3b4b2073f6295be59e0e2ee95b16315f1096415f2188f5ba76c2f6937c7b94e1
-- 20 U.S.C. § 1092b (kernel_status=pass)
namespace c4e560fed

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

def rule : EnumeratedObligationRule := { preamble := "Reports to Congress (1) Annual report Not later than September 30 of each fiscal year, the Secretary", verb := "shall prepare and submit to the authorizing committees a report describing", items := ["(A) the effectiveness of existing privacy safeguards in protecting student, borrower, and parent information in the data system", "(B) the success of any new authorization protocols in more effectively preventing abuse of the data system", "(C) the reduction in improper data system access as described in subsection (d)(7)", "(D) the ability of the Secretary to monitor how the system is being used, relative to the intended purposes of the data system", "(E) any protocols, codes of conduct, terms of service, or information security standards developed under paragraphs (6) or (7) of subsection (d) during the preceding fiscal year"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1988 :
    readEnumerated rule = ("Reports to Congress (1) Annual report Not later than September 30 of each fiscal year, the Secretary", "shall prepare and submit to the authorizing committees a report describing", ["(A) the effectiveness of existing privacy safeguards in protecting student, borrower, and parent information in the data system", "(B) the success of any new authorization protocols in more effectively preventing abuse of the data system", "(C) the reduction in improper data system access as described in subsection (d)(7)", "(D) the ability of the Secretary to monitor how the system is being used, relative to the intended purposes of the data system", "(E) any protocols, codes of conduct, terms of service, or information security standards developed under paragraphs (6) or (7) of subsection (d) during the preceding fiscal year"], ["(f)"], []) := rfl

#print axioms shardTransport1988
end c4e560fed

-- Original draft: clause:sha256:49400c15d983f8069193c8261808140721b47f478df373ed5498a4afdc5a43d6
-- 20 U.S.C. § 1092b (kernel_status=pass)
namespace c79af7af3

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

def rule : CanonicalRule := { modality := "O", actor := "additional_information", action := "contain", object := "provisions", conditions := ["adjunct_statistically_valid_sample_of_borrowers_under_part_b", "discourse_also", "purpose_obtaining_additional_data_concerning_the_characteristics_of_borrowers_c9366c06", "purpose_purposes_of_research_plus_policy_analysis_the_proposal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("O", "additional_information",
      "contain", "provisions",
      ["adjunct_statistically_valid_sample_of_borrowers_under_part_b", "discourse_also", "purpose_obtaining_additional_data_concerning_the_characteristics_of_borrowers_c9366c06", "purpose_purposes_of_research_plus_policy_analysis_the_proposal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1985
end c79af7af3

-- Original draft: clause:sha256:5700206620c0146d9b01b9e4edadc4dbc147acf301f8c54ffdb58756f868e543
-- 20 U.S.C. § 1092b (kernel_status=pass)
namespace cbf12132c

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

def rule : EnumeratedObligationRule := { preamble := "Activities For the purpose of establishing standards under this section, the Secretary", verb := "shall", items := ["(A) consult with guaranty agencies, lenders, institutions of higher education, and organizations representing the groups described in paragraph (1)", "(B) develop standards designed to be implemented by all guaranty agencies and lenders with minimum modifications to existing data processing hardware and software", "(C) publish the specifications selected to be used to encourage the automation of exchanges of information between all parties involved in loans under this subchapter"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1991 :
    readEnumerated rule = ("Activities For the purpose of establishing standards under this section, the Secretary", "shall", ["(A) consult with guaranty agencies, lenders, institutions of higher education, and organizations representing the groups described in paragraph (1)", "(B) develop standards designed to be implemented by all guaranty agencies and lenders with minimum modifications to existing data processing hardware and software", "(C) publish the specifications selected to be used to encourage the automation of exchanges of information between all parties involved in loans under this subchapter"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1991
end cbf12132c

-- Original draft: clause:sha256:7e46dec79a65be2a5a9826ec020f232dff3978303380a9de572fd55aef8f00b5
-- 20 U.S.C. § 1092b (kernel_status=pass)
namespace c55790185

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

def rule : EnumeratedObligationRule := { preamble := "Common identifiers The Secretary", verb := "shall, not later than July 1, 1993", items := ["(1) revise the codes used to identify institutions and students in the student loan data system authorized by this section to make such codes consistent with the codes used in each database used by the Department of Education that contains information of participation in programs under this subchapter", "(2) modify the design or operation of the system authorized by this section to ensure that data relating to any institution is readily accessible and can be used in a form compatible with the integrated postsecondary education data system (IPEDS)"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1992 :
    readEnumerated rule = ("Common identifiers The Secretary", "shall, not later than July 1, 1993", ["(1) revise the codes used to identify institutions and students in the student loan data system authorized by this section to make such codes consistent with the codes used in each database used by the Department of Education that contains information of participation in programs under this subchapter", "(2) modify the design or operation of the system authorized by this section to ensure that data relating to any institution is readily accessible and can be used in a form compatible with the integrated postsecondary education data system (IPEDS)"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1992
end c55790185

-- Original draft: clause:sha256:bb3f201ee6cdada25fd5554f9edf958967c9446681f5e9872e9d1cc9c635d42f
-- 20 U.S.C. § 1092b (kernel_status=pass)
namespace c4d1ec21e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "place", object := "priority", conditions := ["adjunct_providing", "purpose_monitoring_of_enrollment_student_status_information_about_current_c32b07cc", "unclassified_prefix_in_establishing_such_data_system"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("O", "secretary",
      "place", "priority",
      ["adjunct_providing", "purpose_monitoring_of_enrollment_student_status_information_about_current_c32b07cc", "unclassified_prefix_in_establishing_such_data_system"], [],
      []) := rfl

#print axioms shardTransport1982
end c4d1ec21e

-- Original draft: clause:sha256:bbc7623c8d8354a7160e6fddbfbddb7c003de2df18445ca0d2691d3305d7f623
-- 20 U.S.C. § 1092b (kernel_status=pass)
namespace c5cbeeedc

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

def rule : EnumeratedObligationRule := { preamble := "The information in the data system", verb := "shall include (but is not limited to)", items := ["(1) the amount and type of each such loan made", "(2) the names and social security numbers of the borrowers", "(3) the guaranty agency responsible for the guarantee of the loan", "(4) the institution of higher education or organization responsible for loans made under parts D and E", "(5) the exact amount of loans partially or totally canceled or in deferment for service under the Peace Corps Act ( et seq.), for service under the Domestic Volunteer Service Act of 1973 [ et seq.], and for comparable full-time service as a volunteer for a tax-exempt organization of demonstrated effectiveness", "(6) the eligible institution in which the student was enrolled or accepted for enrollment at the time the loan was made, and any additional institutions attended by the borrower", "(7) the total amount of loans made to any borrower and the remaining balance of the loans", "(8) the lender, holder, and servicer of such loans", "(9) information concerning the date of any default on the loan and the collection of the loan, including any information concerning the repayment status of any defaulted loan on which the Secretary has made a payment pursuant to or the guaranty agency has made a payment to the previous holder of the loan", "(10) information regarding any deferments or forbearance granted on such loans", "(11) the date of cancellation of the note upon completion of repayment by the borrower of the loan or payment by the Secretary pursuant to"], scope := [], crossRefs := [] }

theorem shardTransport1984 :
    readEnumerated rule = ("The information in the data system", "shall include (but is not limited to)", ["(1) the amount and type of each such loan made", "(2) the names and social security numbers of the borrowers", "(3) the guaranty agency responsible for the guarantee of the loan", "(4) the institution of higher education or organization responsible for loans made under parts D and E", "(5) the exact amount of loans partially or totally canceled or in deferment for service under the Peace Corps Act ( et seq.), for service under the Domestic Volunteer Service Act of 1973 [ et seq.], and for comparable full-time service as a volunteer for a tax-exempt organization of demonstrated effectiveness", "(6) the eligible institution in which the student was enrolled or accepted for enrollment at the time the loan was made, and any additional institutions attended by the borrower", "(7) the total amount of loans made to any borrower and the remaining balance of the loans", "(8) the lender, holder, and servicer of such loans", "(9) information concerning the date of any default on the loan and the collection of the loan, including any information concerning the repayment status of any defaulted loan on which the Secretary has made a payment pursuant to or the guaranty agency has made a payment to the previous holder of the loan", "(10) information regarding any deferments or forbearance granted on such loans", "(11) the date of cancellation of the note upon completion of repayment by the borrower of the loan or payment by the Secretary pursuant to"], [], []) := rfl

#print axioms shardTransport1984
end c5cbeeedc

-- Original draft: clause:sha256:c575783ac007332820c3b971bf3e368efd2b8a6fe7e268b16b5d4bd646ae118d
-- 20 U.S.C. § 1092b (kernel_status=pass)
namespace c491d2029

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

def rule : ConstitutiveRule := { preamble := "Such data", verb := "shall include", complement := "— (1) information concerning the income level of the borrower and his family and the extent of the borrower’s need for student financial assistance, including loans; (2) information concerning the type of institution attended by the borrower and the year of the program of education for which the loan was obtained; (3) information concerning other student financial assistance received by the borrower; and (4) information concerning Federal costs associated with the student loan program under part B, including the costs of interest subsidies, special allowance payments, and other subsidies", scope := [], crossRefs := [] }

theorem shardTransport1986 :
    readConstitutive rule = ("Such data", "shall include", "— (1) information concerning the income level of the borrower and his family and the extent of the borrower’s need for student financial assistance, including loans; (2) information concerning the type of institution attended by the borrower and the year of the program of education for which the loan was obtained; (3) information concerning other student financial assistance received by the borrower; and (4) information concerning Federal costs associated with the student loan program under part B, including the costs of interest subsidies, special allowance payments, and other subsidies", [], []) := rfl

#print axioms shardTransport1986
end c491d2029

-- Original draft: clause:sha256:e4e7ba354389d028df6589448b1adba280ccd9b8ccf13998cc3fbab167745442
-- 20 U.S.C. § 1092b (kernel_status=pass)
namespace c199b233f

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

def rule : EnumeratedObligationRule := { preamble := "Study (A) In general The Secretary", verb := "shall conduct a study regarding", items := ["(i) available mechanisms for providing students and parents with the ability to opt in or opt out of allowing eligible lenders to access their records in the National Student Loan Data System", "(ii) appropriate protocols for limiting access to the data system, based on the risk assessment required under subchapter III of chapter 35 of title 44"], scope := ["(2)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport1989 :
    readEnumerated rule = ("Study (A) In general The Secretary", "shall conduct a study regarding", ["(i) available mechanisms for providing students and parents with the ability to opt in or opt out of allowing eligible lenders to access their records in the National Student Loan Data System", "(ii) appropriate protocols for limiting access to the data system, based on the risk assessment required under subchapter III of chapter 35 of title 44"], ["(2)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport1989
end c199b233f

-- Original draft: clause:sha256:f65d3a80bd0bf69b66522e73c9280bca3f5b219864c41004000d61614156a060
-- 20 U.S.C. § 1092b (kernel_status=pass)
namespace c5c260024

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "consult", object := "with_a_representative_group", conditions := ["actor_qualifier_of_system_the_secretary", "object_qualifier_of_guaranty_agencies_eligible_lenders_plus_eligible_institutions", "purpose_allowing_the_electronic_exchange_of_data_between_program_participants_plus_the_system", "purpose_alt_guaranteed_under_part_b_plus_loans_made_7c0f9a13", "purpose_establishment_of_a_national_student_loan_data_system_d5c8a219", "recipient_develop_a_mutually_agreeable_proposal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("O", "development",
      "consult", "with_a_representative_group",
      ["actor_qualifier_of_system_the_secretary", "object_qualifier_of_guaranty_agencies_eligible_lenders_plus_eligible_institutions", "purpose_allowing_the_electronic_exchange_of_data_between_program_participants_plus_the_system", "purpose_alt_guaranteed_under_part_b_plus_loans_made_7c0f9a13", "purpose_establishment_of_a_national_student_loan_data_system_d5c8a219", "recipient_develop_a_mutually_agreeable_proposal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1981
end c5c260024

-- Registration of usc:us:20:1092b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1092b
