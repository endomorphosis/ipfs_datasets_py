-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9060
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32b44f2781fbe6770eb5aeef34ad99b8910ccd2710eedd6c04ad1bc4a9f27d6a
-- 15 U.S.C. § 9060 (kernel_status=pass)
namespace cb180c9ac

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

def rule : EnumeratedObligationRule := { preamble := "Disclosure of transactions Not later than 72 hours after any transaction by the Secretary under paragraph (1), (2), or (3) of , the Secretary", verb := "shall publish on the website of the Department of the Treasury", items := ["(1) a plain-language description of the transaction, including the date of application, date of application approval, and identity of the counterparty", "(2) the amount of the loan or loan guarantee", "(3) the interest rate, conditions, and any other material or financial terms associated with the transaction, if applicable", "(4) a copy of the relevant and final term sheet, if applicable, and contract or other relevant documentation regarding the transaction"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10916 :
    readEnumerated rule = ("Disclosure of transactions Not later than 72 hours after any transaction by the Secretary under paragraph (1), (2), or (3) of , the Secretary", "shall publish on the website of the Department of the Treasury", ["(1) a plain-language description of the transaction, including the date of application, date of application approval, and identity of the counterparty", "(2) the amount of the loan or loan guarantee", "(3) the interest rate, conditions, and any other material or financial terms associated with the transaction, if applicable", "(4) a copy of the relevant and final term sheet, if applicable, and contract or other relevant documentation regarding the transaction"], ["(a)"], []) := rfl

#print axioms shardTransport10916
end cb180c9ac

-- Original draft: clause:sha256:3ff9a2b7948c455898ab42f36e20beb91c43abdce1c1dcd14fb23a26d582344b
-- 15 U.S.C. § 9060 (kernel_status=pass)
namespace c29749184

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office_1_study_the_comptroller_general", action := "conduct", object := "study", conditions := ["actor_qualifier_of_the_united_states", "adjunct_loans_loan_guarantees_plus_other_investments_provided_under", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10922 :
    readRule rule = ("O", "government_accountability_office_1_study_the_comptroller_general",
      "conduct", "study",
      ["actor_qualifier_of_the_united_states", "adjunct_loans_loan_guarantees_plus_other_investments_provided_under", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10922
end c29749184

-- Original draft: clause:sha256:4dedc2e00662abcafa534f035359ea5e3aa5d341e467a01501bfe828dd4b116b
-- 15 U.S.C. § 9060 (kernel_status=pass)
namespace c8a3ac7b2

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

def rule : CanonicalRule := { modality := "O", actor := "program_descriptions_the_secretary", action := "post", object := "on_the_website", conditions := ["object_qualifier_of_the_department_of_the_treasury_all_criteria_df263829", "purpose_making_of_any_loan_alt_loan_guarantee_under_564fc39b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10921 :
    readRule rule = ("O", "program_descriptions_the_secretary",
      "post", "on_the_website",
      ["object_qualifier_of_the_department_of_the_treasury_all_criteria_df263829", "purpose_making_of_any_loan_alt_loan_guarantee_under_564fc39b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10921
end c8a3ac7b2

-- Original draft: clause:sha256:97f51c198a8fe5569793213260f2d04569b34fb449f7e74e624324644f8c7db4
-- 15 U.S.C. § 9060 (kernel_status=pass)
namespace c226d7aaa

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

def rule : CanonicalRule := { modality := "O", actor := "testimony_the_secretary_plus_the_chairman", action := "testify", object := "on_a_semiannual_basis", conditions := ["actor_qualifier_of_the_board_of_governors_of_the_federal_reserve_system", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_regarding_2ed434e8", "adjunct_plus_transactions_entered", "locative_under_this_act", "scope_c"], exceptions := [], temporal := ["before_the_committee"] }

theorem shardTransport10919 :
    readRule rule = ("O", "testimony_the_secretary_plus_the_chairman",
      "testify", "on_a_semiannual_basis",
      ["actor_qualifier_of_the_board_of_governors_of_the_federal_reserve_system", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_regarding_2ed434e8", "adjunct_plus_transactions_entered", "locative_under_this_act", "scope_c"], [],
      ["before_the_committee"]) := rfl

#print axioms shardTransport10919
end c226d7aaa

-- Original draft: clause:sha256:c738c8a2f3e9c8dc57bfbf41fbee421b62a4a75efb62f0b2a588b465f0c4d976
-- 15 U.S.C. § 9060 (kernel_status=pass)
namespace c9773c9a1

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_toward_congress_a", action := "submit", object := "toward_the_chairmen_plus_ranking_members_of_the_committee", conditions := ["actor_qualifier_under_paragraph_1_2_alt_3_of_the_secretary", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_finance_of_the_senate_plus_the_chairmen_plus_8229e0a4", "adjunct_financial_services_plus_the_committee", "adjunct_loans_plus_loan_guarantees_issued_under_paragraph_1_2_alt_3_of", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_0322df96", "locative_addition", "locative_general", "manner_secretary_under_paragraph_1_2_alt_3_of", "recipient_alt_restructured_ii_all_transactions", "recipient_exercise_of_authority_under_paragraph_1_2_alt_72e4aee0", "recipient_exercise_such_authority_plus_v_any_alt_all_6dfbeab7", "recipient_such_reports_asm_arem_required_under", "scope_b"], exceptions := [], temporal := ["after_the_secretary_makes_any_loan_alt_loan_guarantee", "during_such_period_ii_the_actual_obligation_expenditure_plus_disbursements_of_the_funds", "during_such_period_including_the_types_of_parties_involved_iii_the_nature_of_the_assets_purchased_iv_a_description_of_the_vehicles_established", "during_such_period_plus_iii_a_detailed_financial_statement", "within_7_days"] }

theorem shardTransport10917 :
    readRule rule = ("O", "reports_1_toward_congress_a",
      "submit", "toward_the_chairmen_plus_ranking_members_of_the_committee",
      ["actor_qualifier_under_paragraph_1_2_alt_3_of_the_secretary", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_finance_of_the_senate_plus_the_chairmen_plus_8229e0a4", "adjunct_financial_services_plus_the_committee", "adjunct_loans_plus_loan_guarantees_issued_under_paragraph_1_2_alt_3_of", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_0322df96", "locative_addition", "locative_general", "manner_secretary_under_paragraph_1_2_alt_3_of", "recipient_alt_restructured_ii_all_transactions", "recipient_exercise_of_authority_under_paragraph_1_2_alt_72e4aee0", "recipient_exercise_such_authority_plus_v_any_alt_all_6dfbeab7", "recipient_such_reports_asm_arem_required_under", "scope_b"], [],
      ["after_the_secretary_makes_any_loan_alt_loan_guarantee", "during_such_period_ii_the_actual_obligation_expenditure_plus_disbursements_of_the_funds", "during_such_period_including_the_types_of_parties_involved_iii_the_nature_of_the_assets_purchased_iv_a_description_of_the_vehicles_established", "during_such_period_plus_iii_a_detailed_financial_statement", "within_7_days"]) := rfl

#print axioms shardTransport10917
end c9773c9a1

-- Original draft: clause:sha256:cd0bed800cebcced8700f287adad06f42b627e4edb328101de89e8c2831f1929
-- 15 U.S.C. § 9060 (kernel_status=pass)
namespace c73687812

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "havem", object := "none_force_alt_effect", conditions := [], exceptions := [], temporal := ["after_december_31_2027"] }

theorem shardTransport10920 :
    readRule rule = ("O", "this_subsection",
      "havem", "none_force_alt_effect",
      [], [],
      ["after_december_31_2027"]) := rfl

#print axioms shardTransport10920
end c73687812

-- Original draft: clause:sha256:e6878d7b64c0493d3d55f967edd23dac9058f9f036841b2576adc4df66124645
-- 15 U.S.C. § 9060 (kernel_status=pass)
namespace c5fff4ef4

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_c0e39a9bbc99", "adjunct_05bac205707c", "adjunct_5043da585be4", "adjunct_9e9c87ee2502", "locative_6b3047552cc3", "manner_93faf333c33e", "manner_fed55f93a852", "recipient_650bb7ec1a2a", "recipient_7dbce5fe16f8", "recipient_b25a44ea458d", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_board_authorizes_a_new_facility_alt_other_financial_assistance", "within_7_days"] }

theorem shardTransport10918 :
    readRule rule = ("O", "board",
      "provide", "toward_the_committee",
      ["actor_qualifier_c0e39a9bbc99", "adjunct_05bac205707c", "adjunct_5043da585be4", "adjunct_9e9c87ee2502", "locative_6b3047552cc3", "manner_93faf333c33e", "manner_fed55f93a852", "recipient_650bb7ec1a2a", "recipient_7dbce5fe16f8", "recipient_b25a44ea458d", "scope_0e77e68ba547"], [],
      ["after_the_board_authorizes_a_new_facility_alt_other_financial_assistance", "within_7_days"]) := rfl

#print axioms shardTransport10918
end c5fff4ef4

-- Registration of usc:us:15:9060 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9060
