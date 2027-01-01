-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c93077cfe4f232153df349f738353cfa9d82c8ad171864710f0d1770c202cb1
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace cffcac16f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "release_of_funds", conditions := ["condition_at_least_fifteen_days_prior", "condition_procedures_authorized", "cross_reference_this_chapter", "manner_alt", "manner_certification_whichm_meets_the_requirements_of_paragraph_3", "manner_this_subsection_only", "purpose_environmental_studies_the_recipient_of_assistance", "purpose_projects", "purpose_purposes_authorized", "purpose_such_release_accompanied", "recipient_any_commitment_of_funds", "recipient_secretary_a_request", "recipient_such_approval_plus_prior", "recipient_such_projects", "scope_2"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport30861 :
    readRule rule = ("O", "secretary",
      "approve", "release_of_funds",
      ["condition_at_least_fifteen_days_prior", "condition_procedures_authorized", "cross_reference_this_chapter", "manner_alt", "manner_certification_whichm_meets_the_requirements_of_paragraph_3", "manner_this_subsection_only", "purpose_environmental_studies_the_recipient_of_assistance", "purpose_projects", "purpose_purposes_authorized", "purpose_such_release_accompanied", "recipient_any_commitment_of_funds", "recipient_secretary_a_request", "recipient_such_approval_plus_prior", "recipient_such_projects", "scope_2"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport30861
end cffcac16f

-- Original draft: clause:sha256:0e9c4e4d0459d336d4c4f7f5b5cb9e6fb34e0f58a0f57df782483779f332abf5
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace c2a29141b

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

def rule : CanonicalRule := { modality := "P", actor := "audit", action := "be_audited", object := "audited", conditions := ["actor_qualifier_0402222ff1ee", "cross_reference_43c4876abaed", "manner_5af425d05558", "manner_6cb73bce0fe9", "manner_c05c51e2fb7f", "object_qualifier_9a5ed297fc58", "recipient_d30295000c86", "recipient_e897bc124347", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport30858 :
    readRule rule = ("P", "audit",
      "be_audited", "audited",
      ["actor_qualifier_0402222ff1ee", "cross_reference_43c4876abaed", "manner_5af425d05558", "manner_6cb73bce0fe9", "manner_c05c51e2fb7f", "object_qualifier_9a5ed297fc58", "recipient_d30295000c86", "recipient_e897bc124347", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport30858
end c2a29141b

-- Original draft: clause:sha256:10f7c04c0a9bf70599faf888e81c8b75128038590bb50d327a4998bf21a1bd73
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace cecac77fb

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_secretary_at_a_time_determined", conditions := ["actor_qualifier_0dc0177a2cfe", "adjunct_6d848f3ed7bd", "cross_reference_069f4c0ca159", "locative_4352787d982b", "locative_da158a705a62", "manner_4fd7d7d8273e", "manner_54b07cfbfaf2", "manner_c04a0b53e009", "manner_ed66fc2d2b15", "purpose_5ef1667e752a", "recipient_5d6124942af0", "recipient_8370f69f3a8f", "recipient_88d71ca4d38e", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport30853 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary_at_a_time_determined",
      ["actor_qualifier_0dc0177a2cfe", "adjunct_6d848f3ed7bd", "cross_reference_069f4c0ca159", "locative_4352787d982b", "locative_da158a705a62", "manner_4fd7d7d8273e", "manner_54b07cfbfaf2", "manner_c04a0b53e009", "manner_ed66fc2d2b15", "purpose_5ef1667e752a", "recipient_5d6124942af0", "recipient_8370f69f3a8f", "recipient_88d71ca4d38e", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport30853
end cecac77fb

-- Original draft: clause:sha256:271f96821479639de49a437b7cdd2185e1cdd08bff341824775598722f1d893d
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace c5404cd0d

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_the_secretary_s_approval", action := "establish", object := "such_requirements", conditions := ["actor_qualifier_of_these_recommendations_the_secretary", "manner_such_grantees_states_plus_units_of_general_local_government", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport30856 :
    readRule rule = ("O", "based_on_the_secretary_s_approval",
      "establish", "such_requirements",
      ["actor_qualifier_of_these_recommendations_the_secretary", "manner_such_grantees_states_plus_units_of_general_local_government", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport30856
end c5404cd0d

-- Original draft: clause:sha256:2d69149be9fa48ebb760dbd8342f825400fb2b78733ec0e0fd70b70c10c84198
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace c1c7858bb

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_such_recipients_pertaining", "recipient_all_books_accounts_records_reports_files_plus_other_84b2599e", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_financial_transactions_plus_necessary"], exceptions := [], temporal := [] }

theorem shardTransport30859 :
    readRule rule = ("O", "representatives",
      "havem", "access",
      ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_such_recipients_pertaining", "recipient_all_books_accounts_records_reports_files_plus_other_84b2599e", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_financial_transactions_plus_necessary"], [],
      []) := rfl

#print axioms shardTransport30859
end c1c7858bb

-- Original draft: clause:sha256:39c40d82d2ab9e7f54af9c55209b9511ce6b172e8f213672afb1338bfec994d7
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace cb184ab95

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

def rule : CanonicalRule := { modality := "P", actor := "payments_revolving_loan_fund_establishment", action := "receive", object := "funds", conditions := ["adjunct_state_pursuant", "condition_unit_of_general_local_government_receiving_a_distribution", "cross_reference_this_chapter", "locative_amount_non", "locative_establishing_a_revolving_loan_fund_whichm_ism", "locative_grant_alt", "locative_one_payment", "locative_private_financial_institution", "locative_private_financial_institution_plus_whichm_ism", "purpose_payments_criteria_1_units_of_general_local_government_receiving_assistance", "purpose_rehabilitation_activities_standards", "purpose_use", "recipient_be_established", "recipient_be_used", "recipient_exceed_the_total_amount_designated", "recipient_exceed_the_total_amount_of_such_distribution", "recipient_finance_rehabilitation_activities_assisted", "recipient_non", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport30864 :
    readRule rule = ("P", "payments_revolving_loan_fund_establishment",
      "receive", "funds",
      ["adjunct_state_pursuant", "condition_unit_of_general_local_government_receiving_a_distribution", "cross_reference_this_chapter", "locative_amount_non", "locative_establishing_a_revolving_loan_fund_whichm_ism", "locative_grant_alt", "locative_one_payment", "locative_private_financial_institution", "locative_private_financial_institution_plus_whichm_ism", "purpose_payments_criteria_1_units_of_general_local_government_receiving_assistance", "purpose_rehabilitation_activities_standards", "purpose_use", "recipient_be_established", "recipient_be_used", "recipient_exceed_the_total_amount_designated", "recipient_exceed_the_total_amount_of_such_distribution", "recipient_finance_rehabilitation_activities_assisted", "recipient_non", "scope_h"], [],
      []) := rfl

#print axioms shardTransport30864
end cb184ab95

-- Original draft: clause:sha256:40623e6869f01ab8bc98e91a190cf2b53cc64c441a1deac20d42bfaf6a7bfbd9
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace c8279c6ca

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

def rule : EnumeratedObligationRule := { preamble := "A certification under the procedures authorized by this subsection", verb := "shall", items := ["(A) be in a form acceptable to the Secretary", "(B) be executed by the chief executive officer or other officer of the recipient of assistance under this chapter qualified under regulations of the Secretary", "(C) specify that the recipient of assistance under this chapter has fully carried out its responsibilities as described under paragraph (1) of this subsection", "(D) specify that the certifying officer (i) consents to assume the status of a responsible Federal official under the National Environmental Policy Act of 1969 [ et seq.] and each provision of law specified in regulations issued by the Secretary insofar as the provisions of such Act or other such provision of law apply pursuant to paragraph (1) of this subsection", "(ii) is authorized and consents on behalf of the recipient of assistance under this chapter and himself to accept the jurisdiction of the Federal courts for the purpose of enforcement of his responsibilities as such an official"], scope := ["(3)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport30863 :
    readEnumerated rule = ("A certification under the procedures authorized by this subsection", "shall", ["(A) be in a form acceptable to the Secretary", "(B) be executed by the chief executive officer or other officer of the recipient of assistance under this chapter qualified under regulations of the Secretary", "(C) specify that the recipient of assistance under this chapter has fully carried out its responsibilities as described under paragraph (1) of this subsection", "(D) specify that the certifying officer (i) consents to assume the status of a responsible Federal official under the National Environmental Policy Act of 1969 [ et seq.] and each provision of law specified in regulations issued by the Secretary insofar as the provisions of such Act or other such provision of law apply pursuant to paragraph (1) of this subsection", "(ii) is authorized and consents on behalf of the recipient of assistance under this chapter and himself to accept the jurisdiction of the Federal courts for the purpose of enforcement of his responsibilities as such an official"], ["(3)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport30863
end c8279c6ca

-- Original draft: clause:sha256:45d654fa996fc63d44ab2e00ab0c0beec5bb0da474c00cddec1026c89e665025
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace c348a1a07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards", conditions := ["locative_appropriate_benefits", "locative_support_of_the_recipient_s_rehabilitation_program", "purpose_such_cash_payments_whichm_will_insure_thatm_the_deposits_result", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30865 :
    readRule rule = ("O", "secretary",
      "establish", "standards",
      ["locative_appropriate_benefits", "locative_support_of_the_recipient_s_rehabilitation_program", "purpose_such_cash_payments_whichm_will_insure_thatm_the_deposits_result", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30865
end c348a1a07

-- Original draft: clause:sha256:46528752c73c54435401150aebba053d39359bc27fedcf7850b6f9e62e6f7f95
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace c5c8b3b76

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

def rule : EnumeratedObligationRule := { preamble := "In order to permit public examination and appraisal of such statements, to enhance the public accountability of grantees, and to facilitate coordination of activities with different levels of government, the grantee", verb := "shall in a timely manner", items := ["(A) furnish citizens or, as appropriate, units of general local government information concerning the amount of funds available for proposed community development and housing activities and the range of activities that may be undertaken, including the estimated amount proposed to be used for activities that will benefit persons of low and moderate income and the plans of the grantee for minimizing displacement of persons as a result of activities assisted with such funds and to assist persons actually displaced as a result of such activities", "(B) publish a proposed statement in such manner to afford affected citizens or, as appropriate, units of general local government an opportunity to examine its content and to submit comments on the proposed statement and on the community development performance of the grantee", "(C) hold one or more public hearings to obtain the views of citizens on community development and housing needs", "(D) provide citizens or, as appropriate, units of general local government with reasonable access to records regarding the past use of funds received under by the grantee", "(E) provide citizens or, as appropriate, units of general local government with reasonable notice of, and opportunity to comment on, any substantial change proposed to be made in the use of funds received under from one eligible activity to another or in the method of distribution of such funds"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport30849 :
    readEnumerated rule = ("In order to permit public examination and appraisal of such statements, to enhance the public accountability of grantees, and to facilitate coordination of activities with different levels of government, the grantee", "shall in a timely manner", ["(A) furnish citizens or, as appropriate, units of general local government information concerning the amount of funds available for proposed community development and housing activities and the range of activities that may be undertaken, including the estimated amount proposed to be used for activities that will benefit persons of low and moderate income and the plans of the grantee for minimizing displacement of persons as a result of activities assisted with such funds and to assist persons actually displaced as a result of such activities", "(B) publish a proposed statement in such manner to afford affected citizens or, as appropriate, units of general local government an opportunity to examine its content and to submit comments on the proposed statement and on the community development performance of the grantee", "(C) hold one or more public hearings to obtain the views of citizens on community development and housing needs", "(D) provide citizens or, as appropriate, units of general local government with reasonable access to records regarding the past use of funds received under by the grantee", "(E) provide citizens or, as appropriate, units of general local government with reasonable notice of, and opportunity to comment on, any substantial change proposed to be made in the use of funds received under from one eligible activity to another or in the method of distribution of such funds"], ["(2)"], []) := rfl

#print axioms shardTransport30849
end c5c8b3b76

-- Original draft: clause:sha256:5029422ce4439153d31170378a3b8b883aef66d19814adeef35a5233e8951f12
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace cfb932ff4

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "havem", object := "provided_the_secretary", conditions := ["actor_qualifier_of_objectives_plus_projected_use_of_funds", "adjunct_certifications_required", "condition_appropriate_subsection_c", "locative_any_fiscal_year_of_a_grant_under", "locative_subsection_b_plus", "manner_any_insular_area_the_grantee", "manner_any_metropolitan_city_alt_urban_county_under", "manner_any_state_under", "manner_any_unit_of_general_local_government_alt_under", "manner_grantee_prerequisite", "manner_grantees_notice_plus_comment_citizen_participation_plan_1_prior", "recipient_receipt", "recipient_receipt_of_grant_publication_of_proposals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30848 :
    readRule rule = ("O", "statement",
      "havem", "provided_the_secretary",
      ["actor_qualifier_of_objectives_plus_projected_use_of_funds", "adjunct_certifications_required", "condition_appropriate_subsection_c", "locative_any_fiscal_year_of_a_grant_under", "locative_subsection_b_plus", "manner_any_insular_area_the_grantee", "manner_any_metropolitan_city_alt_urban_county_under", "manner_any_state_under", "manner_any_unit_of_general_local_government_alt_under", "manner_grantee_prerequisite", "manner_grantees_notice_plus_comment_citizen_participation_plan_1_prior", "recipient_receipt", "recipient_receipt_of_grant_publication_of_proposals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30848
end cfb932ff4

-- Original draft: clause:sha256:5a9bbe9fbf6b5a34b4bd31568cec79b3e9acf250febe472d036f1119f038de50
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace c412beac2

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

def rule : CanonicalRule := { modality := "O", actor := "grantee_receiving_a_grant_under_alt", action := "so", object := "certify", conditions := ["recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport30852 :
    readRule rule = ("O", "grantee_receiving_a_grant_under_alt",
      "so", "certify",
      ["recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport30852
end c412beac2

-- Original draft: clause:sha256:73b670a4b2fe22714d1501d6bf92b54257eae7bcb27310ffa808ea27b8b4ed6f
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace c4217d034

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "plus_assist_national_associations", conditions := ["locative_nonentitlement_areas", "object_qualifier_of_grantees_eligible_under_national_associations_of_states_23f1c873", "purpose_such_grantees_states_plus_units_of_general_local_government_respectively", "recipient_develop_plus_recommend", "recipient_secretary"], exceptions := [], temporal := ["after_november_30_1983_uniform_recordkeeping_performance_reporting_plus_evaluation_reporting_plus_auditing_requirements", "within_one_year"] }

theorem shardTransport30855 :
    readRule rule = ("O", "secretary",
      "encourage", "plus_assist_national_associations",
      ["locative_nonentitlement_areas", "object_qualifier_of_grantees_eligible_under_national_associations_of_states_23f1c873", "purpose_such_grantees_states_plus_units_of_general_local_government_respectively", "recipient_develop_plus_recommend", "recipient_secretary"], [],
      ["after_november_30_1983_uniform_recordkeeping_performance_reporting_plus_evaluation_reporting_plus_auditing_requirements", "within_one_year"]) := rfl

#print axioms shardTransport30855
end c4217d034

-- Original draft: clause:sha256:7a9385157edf0c8541cf00ab0b29020f25a983a61cfedbc135d017b78397d994
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace c2ac58218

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

def rule : CanonicalRule := { modality := "O", actor := "grantee_s_report", action := "indicate", object := "its_programmatic_accomplishments_the_nature_of_plus_reasons", conditions := ["locative_grantee_s_program_objectives_indications_of_how_the_e426fe87", "locative_plus_an_evaluation_of_the_extent", "purpose_activities_thatm_benefited_low_plus_moderate_income_persons", "purpose_changes", "recipient_whichm_its_funds_werem_used"], exceptions := [], temporal := [] }

theorem shardTransport30854 :
    readRule rule = ("O", "grantee_s_report",
      "indicate", "its_programmatic_accomplishments_the_nature_of_plus_reasons",
      ["locative_grantee_s_program_objectives_indications_of_how_the_e426fe87", "locative_plus_an_evaluation_of_the_extent", "purpose_activities_thatm_benefited_low_plus_moderate_income_persons", "purpose_changes", "recipient_whichm_its_funds_werem_used"], [],
      []) := rfl

#print axioms shardTransport30854
end c2ac58218

-- Original draft: clause:sha256:7eb8d103e6f1832af5876f2d3ac1d89b5d8677c8e59ea75b5f49d8f30f4ceefb
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace c79aa04d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "appropriate_adjustments", conditions := ["cross_reference_this_subsection", "locative_amount_of_the_annual_grants", "manner_secretary_s_findings"], exceptions := [], temporal := [] }

theorem shardTransport30857 :
    readRule rule = ("P", "secretary",
      "make", "appropriate_adjustments",
      ["cross_reference_this_subsection", "locative_amount_of_the_annual_grants", "manner_secretary_s_findings"], [],
      []) := rfl

#print axioms shardTransport30857
end c79aa04d2

-- Original draft: clause:sha256:8272cb123512b61d494e8b69aa00f526819d6c26201ee1befda1f04c086370a3
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace cf0f2c53e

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "be_binding", object := "with_respect", conditions := ["actor_qualifier_of_submission_a_submission", "cross_reference_this_subsection", "recipient_use_alt_distribution_of_amounts_received_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30869 :
    readRule rule = ("F", "effect",
      "be_binding", "with_respect",
      ["actor_qualifier_of_submission_a_submission", "cross_reference_this_subsection", "recipient_use_alt_distribution_of_amounts_received_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30869
end cf0f2c53e

-- Original draft: clause:sha256:90728f424bc6809926089e313c1f79b7e1c8cf54f39543e6b2e75fe0e0e29d43
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace c46b91de6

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

def rule : CanonicalRule := { modality := "P", actor := "retention", action := "retain", object := "any_program_income", conditions := ["actor_qualifier_of_program_income_condition_of_distribution_despite_any_4ce73654", "adjunct_any_grant_made", "adjunct_consideration_asm_program_income_any_amounts_determined", "adjunct_this_subsection_creates_an_unreasonable_administrative_burden", "adjunct_unit_of_general_local_government", "condition_1_such_income_wasm_realized", "manner_plus_2_such_unit_of_general_local_government_1cf386c5", "manner_provisions_of_this_chapter", "manner_regulation_exclude", "manner_secretary_alt_any_amount_distributed", "manner_state_under", "manner_such_unit_of_general_local_government_under_such_section", "object_qualifier_thatm_ism_realized", "purpose_eligible_community_development_activities", "recipient_be_so_small_thatm_compliance", "scope_j"], exceptions := ["exception_secretary_maym"], temporal := ["after_the_initial_disbursement_of_the_funds_received"] }

theorem shardTransport30866 :
    readRule rule = ("P", "retention",
      "retain", "any_program_income",
      ["actor_qualifier_of_program_income_condition_of_distribution_despite_any_4ce73654", "adjunct_any_grant_made", "adjunct_consideration_asm_program_income_any_amounts_determined", "adjunct_this_subsection_creates_an_unreasonable_administrative_burden", "adjunct_unit_of_general_local_government", "condition_1_such_income_wasm_realized", "manner_plus_2_such_unit_of_general_local_government_1cf386c5", "manner_provisions_of_this_chapter", "manner_regulation_exclude", "manner_secretary_alt_any_amount_distributed", "manner_state_under", "manner_such_unit_of_general_local_government_under_such_section", "object_qualifier_thatm_ism_realized", "purpose_eligible_community_development_activities", "recipient_be_so_small_thatm_compliance", "scope_j"], ["exception_secretary_maym"],
      ["after_the_initial_disbursement_of_the_funds_received"]) := rfl

#print axioms shardTransport30866
end c46b91de6

-- Original draft: clause:sha256:a8a37b31c4343d59edc221a096371634ecfc1092bb3beffd582f0e6004a27201
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace ca7cd7742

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

def rule : CanonicalRule := { modality := "P", actor := "residential_antidisplacement_plus_relocation_assistance_plan_certification", action := "be_made", object := "made", conditions := ["actor_qualifier_ce0d03d62535", "condition_29c9e425dbc4", "condition_4d691c126cf2", "condition_f905b19542ed", "cross_reference_f3ca30dcaba0", "object_qualifier_76ca2e9fb4dd", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport30851 :
    readRule rule = ("P", "residential_antidisplacement_plus_relocation_assistance_plan_certification",
      "be_made", "made",
      ["actor_qualifier_ce0d03d62535", "condition_29c9e425dbc4", "condition_4d691c126cf2", "condition_f905b19542ed", "cross_reference_f3ca30dcaba0", "object_qualifier_76ca2e9fb4dd", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport30851
end ca7cd7742

-- Original draft: clause:sha256:b6705dd78a489f61415553263abf6dd6a154571b4342c8e2daba5fc5bdfc9da6
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace cc7873e85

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "reasonable_benefits", conditions := ["actor_qualifier_fe828bb33a55", "cross_reference_4fdfe3ad1158", "recipient_089444ac2dee", "recipient_d0115a1729e2", "scope_a360fe571eb5", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport30867 :
    readRule rule = ("O", "provision",
      "provide", "reasonable_benefits",
      ["actor_qualifier_fe828bb33a55", "cross_reference_4fdfe3ad1158", "recipient_089444ac2dee", "recipient_d0115a1729e2", "scope_a360fe571eb5", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport30867
end cc7873e85

-- Original draft: clause:sha256:b6a282bfff9165d779ba31e0533975d0847b13b5763279a4c642c2cd608d1f09
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace cb036d1d4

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

def rule : CanonicalRule := { modality := "P", actor := "any_final_statement", action := "be_modified", object := "alt_amended", conditions := ["actor_qualifier_of_activities", "adjunct_time", "locative_this_paragraph", "manner_grantee", "manner_same_procedures_required", "purpose_preparation_plus_submission_of_such_statement", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport30850 :
    readRule rule = ("P", "any_final_statement",
      "be_modified", "alt_amended",
      ["actor_qualifier_of_activities", "adjunct_time", "locative_this_paragraph", "manner_grantee", "manner_same_procedures_required", "purpose_preparation_plus_submission_of_such_statement", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport30850
end cb036d1d4

-- Original draft: clause:sha256:e194e1455e8c077b2dd244b06eff98a4aee2a5be4c4929401f5dc67b05d36d9a
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace cf324e789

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

def rule : ConstitutiveRule := { preamble := "The Secretary’s approval of any such certification", verb := "shall be deemed", complement := "to satisfy his responsibilities under the National Environmental Policy Act of 1969 [ et seq.] and such other provisions of law as the regulations of the Secretary specify insofar as those responsibilities relate to the releases of funds for projects to be carried out pursuant thereto which are covered by such certification", scope := [], crossRefs := [] }

theorem shardTransport30862 :
    readConstitutive rule = ("The Secretary’s approval of any such certification", "shall be deemed", "to satisfy his responsibilities under the National Environmental Policy Act of 1969 [ et seq.] and such other provisions of law as the regulations of the Secretary specify insofar as those responsibilities relate to the releases of funds for projects to be carried out pursuant thereto which are covered by such certification", [], []) := rfl

#print axioms shardTransport30862
end cf324e789

-- Original draft: clause:sha256:eb4f22f9035f70797add48e44f0c5938f13e9f58dd7947a6749fcb2c70766527
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace c6cdea4d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["adjunct_council", "adjunct_environmental_quality", "recipient_carry_out_this_subsection_only"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport30860 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["adjunct_council", "adjunct_environmental_quality", "recipient_carry_out_this_subsection_only"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport30860
end c6cdea4d3

-- Original draft: clause:sha256:eefe924afd78aad0d66baa9e910276beddf60bce4f0ba25b2910dd9e81197fb9
-- 42 U.S.C. § 5304 (kernel_status=pass)
namespace cc1326c63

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

def rule : ConstitutiveRule := { preamble := "States In the case of a recipient that is a State, the description required by paragraph (1)— (A)", verb := "shall include", complement := "only the needs within the State that affect more than one unit of general local government and involve activities typically funded by such States under this chapter; and (B) shall be submitted to the Secretary in such standard form as the Secretary, by regulation, shall prescribe", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport30868 :
    readConstitutive rule = ("States In the case of a recipient that is a State, the description required by paragraph (1)— (A)", "shall include", "only the needs within the State that affect more than one unit of general local government and involve activities typically funded by such States under this chapter; and (B) shall be submitted to the Secretary in such standard form as the Secretary, by regulation, shall prescribe", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport30868
end cc1326c63

-- Registration of usc:us:42:5304 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5304
