-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ae5d0f05070131b324fb860d19f7112c2ff7deafa19ec25be20122f006584d0
-- 12 U.S.C. § 2903 (kernel_status=pass)
namespace c11de3c6d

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

def rule : CanonicalRule := { modality := "O", actor := "low_cost_education_loans", action := "consider", object := "asm_a_factor_low_cost_education_loans_provided", conditions := ["cross_reference_a_the_record_of_a_financial_institution_the_2d65fa40", "locative_account", "locative_assessing_plus_taking", "manner_financial_institution", "recipient_low_income_borrowers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5046 :
    readRule rule = ("O", "low_cost_education_loans",
      "consider", "asm_a_factor_low_cost_education_loans_provided",
      ["cross_reference_a_the_record_of_a_financial_institution_the_2d65fa40", "locative_account", "locative_assessing_plus_taking", "manner_financial_institution", "recipient_low_income_borrowers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5046
end c11de3c6d

-- Original draft: clause:sha256:2b919f710c1ea595b6bd4cfc37501305aa003316cbe114f486ac47042fb4fb76
-- 12 U.S.C. § 2903 (kernel_status=pass)
namespace c6ad6d9a8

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

def rule : CanonicalRule := { modality := "P", actor := "majority_owned_institutions", action := "consider", object := "asm_a_factor_capital_investment", conditions := ["adjunct_minority_plus_women_owned_financial_institutions_plus_low_income_credit_unions", "condition_these_activities_help_meet_the_credit_needs_of_307218b2", "cross_reference_a_the_record_of_a_nonminority_owned_plus_d880e286", "locative_account", "locative_assessing_plus_taking", "locative_cooperation", "manner_institution", "object_qualifier_loan_participation_plus_other_ventures_undertaken", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5043 :
    readRule rule = ("P", "majority_owned_institutions",
      "consider", "asm_a_factor_capital_investment",
      ["adjunct_minority_plus_women_owned_financial_institutions_plus_low_income_credit_unions", "condition_these_activities_help_meet_the_credit_needs_of_307218b2", "cross_reference_a_the_record_of_a_nonminority_owned_plus_d880e286", "locative_account", "locative_assessing_plus_taking", "locative_cooperation", "manner_institution", "object_qualifier_loan_participation_plus_other_ventures_undertaken", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5043
end c6ad6d9a8

-- Original draft: clause:sha256:6116df687ed352230f774e1e5614f5682d27228f61520fd429dd0df481f68658
-- 12 U.S.C. § 2903 (kernel_status=pass)
namespace c1f4d44b7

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

def rule : EnumeratedObligationRule := { preamble := "In general In connection with its examination of a financial institution, the appropriate Federal financial supervisory agency", verb := "shall", items := ["(1) assess the institution’s record of meeting the credit needs of its entire community, including low- and moderate-income neighborhoods, consistent with the safe and sound operation of such institution", "(2) take such record into account in its evaluation of an application for a deposit facility by such institution"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5042 :
    readEnumerated rule = ("In general In connection with its examination of a financial institution, the appropriate Federal financial supervisory agency", "shall", ["(1) assess the institution’s record of meeting the credit needs of its entire community, including low- and moderate-income neighborhoods, consistent with the safe and sound operation of such institution", "(2) take such record into account in its evaluation of an application for a deposit facility by such institution"], ["(a)"], []) := rfl

#print axioms shardTransport5042
end c1f4d44b7

-- Original draft: clause:sha256:76605524fb20a8cc887d16b695f4819c903cd2bcde374d9be741e55cf75dc0ac
-- 12 U.S.C. § 2903 (kernel_status=pass)
namespace c73721b46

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

def rule : EnumeratedObligationRule := { preamble := "Financial holding company requirement (1) In general An election by a bank holding company to become a financial holding company under", verb := "shall not be effective if", items := ["(A) the Board finds that, as of the date the declaration of such election and the certification is filed by such holding company under section 1843( l )(1)(C) of this title, not all of the subsidiary insured depository institutions of the bank holding company had achieved a rating of “satisfactory record of meeting community credit needs”, or better, at the most recent examination of each such institution", "(B) the Board notifies the company of such finding before the end of the 30-day period beginning on such date"], scope := ["(c)"], crossRefs := ["section 1843(", "this title"] }

theorem shardTransport5044 :
    readEnumerated rule = ("Financial holding company requirement (1) In general An election by a bank holding company to become a financial holding company under", "shall not be effective if", ["(A) the Board finds that, as of the date the declaration of such election and the certification is filed by such holding company under section 1843( l )(1)(C) of this title, not all of the subsidiary insured depository institutions of the bank holding company had achieved a rating of “satisfactory record of meeting community credit needs”, or better, at the most recent examination of each such institution", "(B) the Board notifies the company of such finding before the end of the 30-day period beginning on such date"], ["(c)"], ["section 1843(", "this title"]) := rfl

#print axioms shardTransport5044
end c73721b46

-- Original draft: clause:sha256:a9f801d13b2ca588cd12ef70fbb052ef1ff59f861243963740a4508265a628ee
-- 12 U.S.C. § 2903 (kernel_status=pass)
namespace ca3e210f7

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

def rule : CanonicalRule := { modality := "P", actor := "limited_exclusions", action := "be_excluded", object := "excluded", conditions := ["adjunct_date_of_such_acquisition", "condition_a_the_bank_holding_company_hasm_submitted_an_affirmative_plan", "condition_a_the_bank_holding_company_hasm_submitted_an_c42b0fdc", "cross_reference_section_1843", "locative_order", "manner_bank_holding_company", "manner_such_agency", "purpose_newly_acquired_insured_depository_institutions_any_insured_depository_institution_acquired", "purpose_purposes_of_paragraph_1", "purpose_such_institution", "recipient_achieve_a_rating_of_satisfactory_record_of_meeting_community_credit_needs", "recipient_alt_better_at_the_next_examination_of_the_6ea6d7dd", "recipient_appropriate_federal_financial_supervisory_agency", "recipient_board_of_the_declaration_plus_certification", "recipient_take_such_action_asm_maym_be_necessary", "scope_2"], exceptions := [], temporal := ["during_the_12_month_period_beginning", "during_the_12_month_period_preceding_the_date_of_the_submission"] }

theorem shardTransport5045 :
    readRule rule = ("P", "limited_exclusions",
      "be_excluded", "excluded",
      ["adjunct_date_of_such_acquisition", "condition_a_the_bank_holding_company_hasm_submitted_an_affirmative_plan", "condition_a_the_bank_holding_company_hasm_submitted_an_c42b0fdc", "cross_reference_section_1843", "locative_order", "manner_bank_holding_company", "manner_such_agency", "purpose_newly_acquired_insured_depository_institutions_any_insured_depository_institution_acquired", "purpose_purposes_of_paragraph_1", "purpose_such_institution", "recipient_achieve_a_rating_of_satisfactory_record_of_meeting_community_credit_needs", "recipient_alt_better_at_the_next_examination_of_the_6ea6d7dd", "recipient_appropriate_federal_financial_supervisory_agency", "recipient_board_of_the_declaration_plus_certification", "recipient_take_such_action_asm_maym_be_necessary", "scope_2"], [],
      ["during_the_12_month_period_beginning", "during_the_12_month_period_preceding_the_date_of_the_submission"]) := rfl

#print axioms shardTransport5045
end ca3e210f7

-- Registration of usc:us:12:2903 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2903
