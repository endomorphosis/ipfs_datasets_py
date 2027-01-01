-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25c80322ab4127fefa84e4c904be2a14de8f9c29100d78507c6649e158372747
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace c86539fba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_board", action := "enter", object := "into_such_agreements", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("P", "secretary_plus_the_board",
      "enter", "into_such_agreements",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1951
end c86539fba

-- Original draft: clause:sha256:273f180825038ac574e88d136f852fbb28051fddd99f25503c431ba18b481246
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace c18d88bb6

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_center", action := "withdraw", object := "alt_expend_the_endowment_fund_income", conditions := ["purpose_any_commercial_purpose", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("F", "limitation_the_center",
      "withdraw", "alt_expend_the_endowment_fund_income",
      ["purpose_any_commercial_purpose", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1962
end c18d88bb6

-- Original draft: clause:sha256:48f069657e5ce3ed9826eaf4b4b907196a4cdeeac45858883325d5997ad62128
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace c6e5b7895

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

def rule : CanonicalRule := { modality := "F", actor := "encumbrances_the_center", action := "assign", object := "hypothecate_encumber_alt_create_a_lien", conditions := ["adjunct_endowment_fund_corpus", "adjunct_specific_written_authorization_of_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("F", "encumbrances_the_center",
      "assign", "hypothecate_encumber_alt_create_a_lien",
      ["adjunct_endowment_fund_corpus", "adjunct_specific_written_authorization_of_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1958
end c6e5b7895

-- Original draft: clause:sha256:4dd97ef2bf99999b541667a5c97219f274216da9cddbb4ca11490f8ab163d473
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace c18536d00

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

def rule : CanonicalRule := { modality := "F", actor := "conflict", action := "be_invested", object := "in_instruments_alt_securities", conditions := ["actor_qualifier_of_interest_the_endowment_fund_corpus_alt_income", "locative_whichm_an_executive_officer_ism_a_controlling_shareholder_director_alt_owner", "manner_organization", "object_qualifier_issued", "scope_c"], exceptions := [], temporal := ["within_the_meaning_of_federal_securities_laws_plus_other_applicable_laws"] }

theorem shardTransport1957 :
    readRule rule = ("F", "conflict",
      "be_invested", "in_instruments_alt_securities",
      ["actor_qualifier_of_interest_the_endowment_fund_corpus_alt_income", "locative_whichm_an_executive_officer_ism_a_controlling_shareholder_director_alt_owner", "manner_organization", "object_qualifier_issued", "scope_c"], [],
      ["within_the_meaning_of_federal_securities_laws_plus_other_applicable_laws"]) := rfl

#print axioms shardTransport1957
end c18536d00

-- Original draft: clause:sha256:6053f496fdb3fbdf47a7fec87415c922ad84f4cbf0d2fa44d1b9ea7008556239
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace c60fcf7c7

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

def rule : CanonicalRule := { modality := "O", actor := "investments_1", action := "exercise", object := "judgment_plus_care_under_the_prevailing_circumstances", conditions := ["locative_general_the_center", "locative_investing_the_endowment_fund_corpus_plus_income", "locative_management_of_thatm_person_s_own_business_affairs", "object_qualifier_whichm_a_person_of_prudence_discretion_plus_intelligence_wouldm_exercise", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("O", "investments_1",
      "exercise", "judgment_plus_care_under_the_prevailing_circumstances",
      ["locative_general_the_center", "locative_investing_the_endowment_fund_corpus_plus_income", "locative_management_of_thatm_person_s_own_business_affairs", "object_qualifier_whichm_a_person_of_prudence_discretion_plus_intelligence_wouldm_exercise", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1954
end c60fcf7c7

-- Original draft: clause:sha256:61f566683678ea3be7a1e3d5803a1e9e9e5247e403d5f30eba11ade006b8c8ab
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace cc5b13369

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

def rule : CanonicalRule := { modality := "P", actor := "operational_plus_commercial_expenses_a", action := "withdraw", object := "alt_expend_the_endowment_fund_income", conditions := ["locative_general_the_helen_keller_national_center", "purpose_any_expenses_necessary", "purpose_operation_of_the_center_including_expenses_of_operations_363e367c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("P", "operational_plus_commercial_expenses_a",
      "withdraw", "alt_expend_the_endowment_fund_income",
      ["locative_general_the_helen_keller_national_center", "purpose_any_expenses_necessary", "purpose_operation_of_the_center_including_expenses_of_operations_363e367c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1961
end cc5b13369

-- Original draft: clause:sha256:74f89b1847d8f77d7a9674147a2552be4a63018e023b46ea37c67e889577124e
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace cc8284d44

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_6806a242d857", "adjunct_e8f329a69883", "purpose_dc885e858609", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_6806a242d857", "adjunct_e8f329a69883", "purpose_dc885e858609", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1968
end cc8284d44

-- Original draft: clause:sha256:7b200d81503898cbff7cb9f21f63351d670e2c2e2a108860bc3a6070cb1131c1
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace ca6f5c980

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

def rule : CanonicalRule := { modality := "F", actor := "withdrawals_plus_expenditures_1", action := "withdraw", object := "alt_expend_the_federal_payment_alt_matching_contribution", conditions := ["cross_reference_this_section", "locative_general", "object_qualifier_made", "purpose_20_year_period_following_the_receipt_of_a_payment", "recipient_endowment_fund_corpus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("F", "withdrawals_plus_expenditures_1",
      "withdraw", "alt_expend_the_federal_payment_alt_matching_contribution",
      ["cross_reference_this_section", "locative_general", "object_qualifier_made", "purpose_20_year_period_following_the_receipt_of_a_payment", "recipient_endowment_fund_corpus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1959
end ca6f5c980

-- Original draft: clause:sha256:83f7f81ef03fb173f81408b4430d3608f041fb8ef5642283206f70888176c9a0
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace c39b5a8bd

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements_1_financial_records_the_helen_keller_national_center", action := "keep", object := "accurate_financial_records_relating", conditions := ["recipient_operation_of_the_endowment_fund", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1965 :
    readRule rule = ("O", "reporting_requirements_1_financial_records_the_helen_keller_national_center",
      "keep", "accurate_financial_records_relating",
      ["recipient_operation_of_the_endowment_fund", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1965
end c39b5a8bd

-- Original draft: clause:sha256:99164b468a43d6da8390600c09603a8f1a97a24ae74fbc9ba181a73163500350
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace ce3f08ae5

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_a_federally_insured_investments_plus_other_investments_the_endowment_fund_corpus_plus_income", action := "be_invested", object := "in_federally_insured_bank_savings_accounts_alt_comparable_interest_bearing_accounts", conditions := ["locative_whichm_a_regulated_insurance_company_maym_invest_under_83892ef8", "object_qualifier_certificates_of_deposit_money_market_funds_mutual_funds_b7beb199", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("O", "limitations_a_federally_insured_investments_plus_other_investments_the_endowment_fund_corpus_plus_income",
      "be_invested", "in_federally_insured_bank_savings_accounts_alt_comparable_interest_bearing_accounts",
      ["locative_whichm_a_regulated_insurance_company_maym_invest_under_83892ef8", "object_qualifier_certificates_of_deposit_money_market_funds_mutual_funds_b7beb199", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1955
end ce3f08ae5

-- Original draft: clause:sha256:a5e6529118a99c79ceeb291a2f94c95761cef855a1781ba5bc7bf731a5571b79
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace ca910683f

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

def rule : CanonicalRule := { modality := "O", actor := "amount_of_payment", action := "make", object := "payments", conditions := ["adjunct_ed5eb2f03af3", "adjunct_f41a9b9b8b17", "condition_2ca364612c56", "locative_34c95d78cd32", "recipient_3c6588c781a7", "recipient_fd7bd16e62b7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("O", "amount_of_payment",
      "make", "payments",
      ["adjunct_ed5eb2f03af3", "adjunct_f41a9b9b8b17", "condition_2ca364612c56", "locative_34c95d78cd32", "recipient_3c6588c781a7", "recipient_fd7bd16e62b7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1953
end ca910683f

-- Original draft: clause:sha256:b6f510a883d4b09f9657703f8020ab7c415d5ae5736e44a256fd721b76d07020
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace c1694e9e6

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_center", action := "submit", object := "copy_of_the_report", conditions := ["adjunct_audit_required_under_subparagraph_a", "manner_center", "recipient_secretary", "scope_b"], exceptions := [], temporal := ["after_completion_of_the_audit_plus_acceptance_of_the_audit", "within_15_days"] }

theorem shardTransport1967 :
    readRule rule = ("O", "report_the_center",
      "submit", "copy_of_the_report",
      ["adjunct_audit_required_under_subparagraph_a", "manner_center", "recipient_secretary", "scope_b"], [],
      ["after_completion_of_the_audit_plus_acceptance_of_the_audit", "within_15_days"]) := rfl

#print axioms shardTransport1967
end c1694e9e6

-- Original draft: clause:sha256:c2c067b569b91ddb4494956c5df4b23b4893ce18c95e655a7baea29a7aed62bd
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace c0cf84669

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "permit", object := "center", conditions := ["condition_center_demonstrates", "manner_natural_disaster_alt_arson_alt_iii_another_unusual_occurrence_alt_exigent_circumstance", "recipient_alt_temporary_liquidity_problem_ii_a_life_threatening_situation_occasioned", "recipient_secretary_s_satisfaction_thatm_such_withdrawal_alt_expenditure_b95e2d46", "recipient_withdraw_alt_expend_more_thanm_50_percent_of_bb759385", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("P", "exception_the_secretary",
      "permit", "center",
      ["condition_center_demonstrates", "manner_natural_disaster_alt_arson_alt_iii_another_unusual_occurrence_alt_exigent_circumstance", "recipient_alt_temporary_liquidity_problem_ii_a_life_threatening_situation_occasioned", "recipient_secretary_s_satisfaction_thatm_such_withdrawal_alt_expenditure_b95e2d46", "recipient_withdraw_alt_expend_more_thanm_50_percent_of_bb759385", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1964
end c0cf84669

-- Original draft: clause:sha256:c42dc9140dcc8b763937488c5789bc878f2268f2378040727fcc80872b1c458f
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace c0c4a0cc8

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_plus_waiver", action := "withdraw", object := "alt_expend_more_thanm_50_percent", conditions := ["actor_qualifier_of_limitations_a_in_general_exceptm_asm_provided_91c6fc55", "object_qualifier_of_the_total_aggregate_endowment_fund_income_earned_prior", "recipient_time_of_withdrawal_alt_expenditure", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("F", "limitations_plus_waiver",
      "withdraw", "alt_expend_more_thanm_50_percent",
      ["actor_qualifier_of_limitations_a_in_general_exceptm_asm_provided_91c6fc55", "object_qualifier_of_the_total_aggregate_endowment_fund_income_earned_prior", "recipient_time_of_withdrawal_alt_expenditure", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1963
end c0c4a0cc8

-- Original draft: clause:sha256:cbdd52e07efa9305a872eb0f2d1712101618afd67b87bc92b71c2b8418ca6f8b
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace ca1b25087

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "use", object := "endowment_fund_corpus_plus_any", conditions := ["object_qualifier_of_the_endowment_fund_income", "purpose_any_purpose_thatm_benefits_individuals_whomarker_arem_deaf_blind", "unclassified_prefix_on_the_expiration_of_such_period"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("P", "center",
      "use", "endowment_fund_corpus_plus_any",
      ["object_qualifier_of_the_endowment_fund_income", "purpose_any_purpose_thatm_benefits_individuals_whomarker_arem_deaf_blind", "unclassified_prefix_on_the_expiration_of_such_period"], [],
      []) := rfl

#print axioms shardTransport1960
end ca1b25087

-- Original draft: clause:sha256:d05cb4c067ef5f0ff84e1e8e5d09190f28e5f2898aba8dc7616894329f4ab629
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace cd7edffce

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

def rule : CanonicalRule := { modality := "F", actor := "real_estate_the_endowment_fund_corpus_plus_income", action := "be_invested", object := "in_real_estate", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("F", "real_estate_the_endowment_fund_corpus_plus_income",
      "be_invested", "in_real_estate",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport1956
end cd7edffce

-- Original draft: clause:sha256:e0e291ec07620516c569637bc2d8dc80c2bdbd427ae42b592e3ab392481a5efc
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace c8f0a565c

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

def rule : CanonicalRule := { modality := "O", actor := "audit_plus_report_a_audit_the_center", action := "arrange", object := "for_the_conduct", conditions := ["locative_manner_prescribed", "manner_secretary_pursuant", "object_qualifier_of_an_annual_financial_plus_compliance_audit_of_the_endowment_fund", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "audit_plus_report_a_audit_the_center",
      "arrange", "for_the_conduct",
      ["locative_manner_prescribed", "manner_secretary_pursuant", "object_qualifier_of_an_annual_financial_plus_compliance_audit_of_the_endowment_fund", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1966
end c8f0a565c

-- Original draft: clause:sha256:e7a7f5c7056e950ec1a2b36c131cf546930416dadd068b00709a33e4d2274667
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace ce5e8dcad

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1969 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1969
end ce5e8dcad

-- Original draft: clause:sha256:ea13f913751a8f30a5f2120f81849ce32c369a7d42ab15c53a7021b35567107b
-- 29 U.S.C. § 1907 (kernel_status=pass)
namespace c382a883c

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

def rule : CanonicalRule := { modality := "O", actor := "federal_payments_1", action := "make", object := "payments", conditions := ["adjunct_amounts_appropriated_pursuant", "adjunct_provisions_of_this_section", "locative_general_the_secretary", "recipient_endowment_fund", "recipient_subsection_h_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("O", "federal_payments_1",
      "make", "payments",
      ["adjunct_amounts_appropriated_pursuant", "adjunct_provisions_of_this_section", "locative_general_the_secretary", "recipient_endowment_fund", "recipient_subsection_h_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1952
end c382a883c

-- Registration of usc:us:29:1907 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1907
